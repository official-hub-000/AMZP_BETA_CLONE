.class public abstract Lcom/vega/libsticker/view/BaseTextPanel;
.super Lcom/vega/edit/base/dock/NewPanel;

# interfaces
.implements Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/ViewTreeObserver$OnDrawListener;
.implements Lcom/vega/libsticker/BaseTextAbilityProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/BaseTextPanel$Companion;,
        Lcom/vega/libsticker/view/BaseTextPanel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/dock/NewPanel;",
        "Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel<",
        "Lcom/vega/libsticker/viewmodel/TextViewModel;",
        ">;",
        "Landroid/os/Handler$Callback;",
        "Landroid/view/ViewTreeObserver$OnDrawListener;",
        "Lcom/vega/libsticker/BaseTextAbilityProvider;"
    }
.end annotation


# static fields
.field public static final synthetic r1:I


# instance fields
.field public final A:Z

.field public A0:Ljava/lang/String;

.field public final B:Z

.field public B0:Landroid/widget/FrameLayout;

.field public final C:Ljava/lang/String;

.field public C0:Landroidx/recyclerview/widget/RecyclerView;

.field public final D:Z

.field public D0:Landroid/widget/FrameLayout;

.field public final E:Z

.field public E0:Landroid/view/View;

.field public final F:Z

.field public final F0:Lcom/vega/util/TickerData;

.field public final G:Z

.field public final G0:Lkotlin/Lazy;

.field public final H:Ljava/lang/String;

.field public final H0:Ljava/lang/Integer;

.field public final I:Lkotlin/Lazy;

.field public final I0:Z

.field public final J:Lkotlin/Lazy;

.field public J0:Z

.field public final K:Lkotlin/Lazy;

.field public K0:Z

.field public final L:Lkotlin/Lazy;

.field public L0:Z

.field public final M:Lkotlin/Lazy;

.field public M0:Z

.field public final N:Lkotlin/Lazy;

.field public N0:Z

.field public final O:Lkotlin/Lazy;

.field public O0:Z

.field public final P:Lkotlin/Lazy;

.field public P0:I

.field public final Q:Lkotlin/Lazy;

.field public Q0:Landroid/animation/ObjectAnimator;

.field public final R:Lkotlin/Lazy;

.field public final R0:Z

.field public final S:Lkotlin/Lazy;

.field public final S0:Z

.field public final T:Lkotlin/Lazy;

.field public T0:Z

.field public final U:Lkotlin/Lazy;

.field public U0:Z

.field public final V:Lkotlin/Lazy;

.field public V0:Z

.field public final W:Lkotlin/Lazy;

.field public W0:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final X:Lkotlin/Lazy;

.field public X0:Z

.field public final Y:Lkotlin/Lazy;

.field public final Y0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/edit/base/sticker/model/TextPanelTab;",
            ">;"
        }
    .end annotation
.end field

.field public final Z:Lkotlin/Lazy;

.field public Z0:LX/0eX;

.field public final a0:Lkotlin/Lazy;

.field public a1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final b0:Lkotlin/Lazy;

.field public final b1:Lkotlin/Lazy;

.field public final c0:Lkotlin/Lazy;

.field public final c1:Lkotlin/Lazy;

.field public final d0:Lkotlin/Lazy;

.field public d1:Z

.field public final e0:Lkotlin/Lazy;

.field public e1:I

.field public final f0:Lkotlin/Lazy;

.field public f1:Z

.field public final g0:Lkotlin/Lazy;

.field public g1:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h0:Lkotlin/Lazy;

.field public h1:Ljava/lang/String;

.field public final i0:Lkotlin/Lazy;

.field public i1:Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;

.field public final j0:Lkotlin/Lazy;

.field public j1:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public k0:Lcom/vega/libsticker/view/BaseTextSlice;

.field public final k1:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public l0:Landroid/view/View;

.field public final l1:Lkotlin/Lazy;

.field public m0:Lcom/google/android/material/appbar/AppBarLayout;

.field public final m1:LX/0ep;

.field public n0:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public n1:Lcom/vega/middlebridge/swig/Segment;

.field public o0:Landroid/view/View;

.field public o1:Ljava/lang/String;

.field public p0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public p1:Ljava/lang/String;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public q0:Lcom/vega/ui/widget/ExpandEditText;

.field public final q1:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/base/sticker/model/TextPanelTab;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public r0:Landroid/widget/ImageView;

.field public s:Z

.field public s0:Landroid/widget/ImageView;

.field public final t:I

.field public t0:Landroid/view/View;

.field public final u:Ljava/lang/String;

.field public u0:Landroid/widget/ImageView;

.field public final v:Lcom/vega/edit/base/service/IStickerReportService;

.field public v0:Landroid/view/View;

.field public final w:Lcom/vega/theme/textpanel/TextPanelThemeResource;

.field public w0:Lcom/vega/ui/DisableTouchConsumeMaskView;

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x0:Landroidx/viewpager2/widget/ViewPager2;

.field public final y:Z

.field public y0:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Z

.field public z0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/BaseTextPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/sticker/model/TextPanelTab;ZILjava/lang/String;Lcom/vega/edit/base/service/StickerReportService;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/util/List;ZZZZLjava/lang/String;ZZZZLjava/util/Map;I)V
    .locals 19

    move/from16 v17, p3

    move/from16 v10, p9

    move-object/from16 v16, p8

    move-object/from16 v11, p7

    move/from16 v3, p17

    move/from16 v1, p19

    move/from16 v4, p16

    move/from16 v5, p15

    move/from16 v6, p14

    move/from16 v7, p12

    move/from16 v8, p11

    move/from16 v9, p10

    and-int/lit8 v12, v1, 0x4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v12, :cond_0

    const/16 v17, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/16 v16, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    :cond_7
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    :cond_9
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    const/4 v3, 0x0

    :cond_a
    const-string v1, ""

    move-object/from16 v14, p1

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p6

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p18

    move-object/from16 v15, p0

    move-object v0, v0

    invoke-direct {v15, v14, v0}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object v14, v15, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v13, v15, Lcom/vega/libsticker/view/BaseTextPanel;->r:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    move/from16 v0, v17

    iput-boolean v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->s:Z

    move/from16 v0, p4

    move v0, v0

    iput v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->t:I

    iput-object v12, v15, Lcom/vega/libsticker/view/BaseTextPanel;->u:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->v:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object v11, v15, Lcom/vega/libsticker/view/BaseTextPanel;->w:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->x:Ljava/util/List;

    iput-boolean v10, v15, Lcom/vega/libsticker/view/BaseTextPanel;->y:Z

    iput-boolean v9, v15, Lcom/vega/libsticker/view/BaseTextPanel;->z:Z

    iput-boolean v8, v15, Lcom/vega/libsticker/view/BaseTextPanel;->A:Z

    iput-boolean v7, v15, Lcom/vega/libsticker/view/BaseTextPanel;->B:Z

    move-object/from16 v8, p13

    iput-object v8, v15, Lcom/vega/libsticker/view/BaseTextPanel;->C:Ljava/lang/String;

    iput-boolean v6, v15, Lcom/vega/libsticker/view/BaseTextPanel;->D:Z

    iput-boolean v5, v15, Lcom/vega/libsticker/view/BaseTextPanel;->E:Z

    iput-boolean v4, v15, Lcom/vega/libsticker/view/BaseTextPanel;->F:Z

    iput-boolean v3, v15, Lcom/vega/libsticker/view/BaseTextPanel;->G:Z

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_10

    const/16 v0, 0x8

    if-eq v3, v0, :cond_f

    iget-object v0, v13, Lcom/vega/edit/base/sticker/model/TextPanelTab;->a:Ljava/lang/String;

    :goto_0
    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->H:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/view/BaseTextPanel$account$2;->e:Lcom/vega/libsticker/view/BaseTextPanel$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->I:Lkotlin/Lazy;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$12;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$12;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->U:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$13;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$13;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->V:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$14;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$14;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->W:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$15;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$15;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$16;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$16;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->Y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$17;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$17;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->Z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$18;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$18;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->a0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$19;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$19;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->b0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$20;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$20;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v15, Lcom/vega/libsticker/view/BaseTextPanel;->c0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$21;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$21;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->d0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$22;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$22;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->e0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$23;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$23;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->f0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$24;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$24;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->g0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$25;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$25;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->h0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$26;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$26;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->i0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$27;

    invoke-direct {v0, v14}, Lcom/vega/libsticker/view/BaseTextPanel$special$$inlined$factoryViewModel$27;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v4, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->j0:Lkotlin/Lazy;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->y0:Lkotlin/Pair;

    sget-object v0, Lcom/vega/util/TickerData;->l:Lcom/vega/util/TickerData$Companion;

    invoke-static {v0, v8, v12}, Lcom/vega/util/TickerData$Companion;->b(Lcom/vega/util/TickerData$Companion;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/util/TickerData;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->F0:Lcom/vega/util/TickerData;

    sget-object v0, Lcom/vega/libsticker/view/BaseTextPanel$textPanelTicker$2;->e:Lcom/vega/libsticker/view/BaseTextPanel$textPanelTicker$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->G0:Lkotlin/Lazy;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextInputLimitConfig()Lcom/lemon/lv/config/TextInputLimitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextInputLimitConfig;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->H0:Ljava/lang/Integer;

    const/4 v4, 0x1

    iput-boolean v4, v15, Lcom/vega/libsticker/view/BaseTextPanel;->I0:Z

    iput-boolean v4, v15, Lcom/vega/libsticker/view/BaseTextPanel;->J0:Z

    sget-object v0, Lcom/vega/effectplatform/EffectInjectModule;->a:Lcom/vega/effectplatform/EffectInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->J()Lcom/lemon/lv/config/PanelOptimizationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PanelOptimizationConfig;->h()I

    move-result v0

    if-ne v0, v4, :cond_e

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->R0:Z

    if-nez v7, :cond_c

    if-eqz v11, :cond_b

    iget-object v2, v11, Lcom/vega/theme/textpanel/TextPanelThemeResource;->d:Ljava/lang/String;

    :cond_b
    const-string v0, "ad_maker"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->S0:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->W0:Lkotlin/Pair;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->Y0:Ljava/util/Set;

    sget-object v0, Lcom/vega/libsticker/view/BaseTextPanel$fakeProgressManager$2;->e:Lcom/vega/libsticker/view/BaseTextPanel$fakeProgressManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->b1:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$textWatcher$2;

    invoke-direct {v0, v15}, Lcom/vega/libsticker/view/BaseTextPanel$textWatcher$2;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->c1:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v15}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->k1:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/vega/libsticker/view/BaseTextPanel$guide$2;->e:Lcom/vega/libsticker/view/BaseTextPanel$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->l1:Lkotlin/Lazy;

    invoke-virtual {v15}, Lcom/vega/libsticker/view/BaseTextPanel;->Z0()Lcom/vega/libsticker/utils/TextPanelTicker;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/utils/TextPanelTicker;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "open_text_panel"

    invoke-static {v0, v1}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    invoke-virtual {v15}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v15}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v2, "text"

    invoke-static {v0, v2, v8}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v15}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-static {v0, v2, v8}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/libsticker/view/BaseTextPanel;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v15}, Lcom/vega/libsticker/view/BaseTextPanel;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-static {v0, v2, v8}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/libsticker/view/BaseTextPanel;->J0()Lcom/vega/libsticker/viewmodel/TextBubbleViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v15}, Lcom/vega/libsticker/view/BaseTextPanel;->J0()Lcom/vega/libsticker/viewmodel/TextBubbleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-static {v0, v2, v8}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/libsticker/view/BaseTextPanel;->L0()Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v15}, Lcom/vega/libsticker/view/BaseTextPanel;->L0()Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-static {v0, v2, v8}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/libsticker/view/BaseTextPanel;->X0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v15}, Lcom/vega/libsticker/view/BaseTextPanel;->X0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-static {v0, v2, v8}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->l:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModelKt;->a(Landroid/os/Bundle;)Z

    move-result v1

    invoke-virtual {v15}, Lcom/vega/libsticker/view/BaseTextPanel;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->u:Z

    invoke-virtual {v15}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->N:Z

    invoke-virtual {v15}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->u:Z

    invoke-virtual {v15}, Lcom/vega/libsticker/view/BaseTextPanel;->X0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->w:Z

    new-instance v0, LX/0ep;

    invoke-direct {v0, v15}, LX/0ep;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->m1:LX/0ep;

    invoke-static {}, Lcom/vega/libsticker/view/BaseTextPanelExKt;->d()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v15, Lcom/vega/libsticker/view/BaseTextPanel;->q1:Ljava/util/Map;

    return-void

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    const-string v0, "text-template"

    goto/16 :goto_0

    :cond_10
    const-string v0, "flower"

    goto/16 :goto_0
.end method

.method private final C1()V
    .locals 6

    sget-object v0, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a:Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->b()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->g1:Lkotlin/Pair;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libsticker/view/BaseTextPanel;->g1:Lkotlin/Pair;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v2

    :goto_0
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v3

    new-instance v2, LX/0ex;

    invoke-direct {v2, p0, v5}, LX/0ex;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;Lkotlin/Pair;)V

    const-wide/16 v0, 0x5

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->g1:Lkotlin/Pair;

    :cond_1
    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->s:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v4

    :cond_2
    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setSelection(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final E1(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->a1()Lcom/vega/libsticker/view/BaseTextSlice;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/view/BaseTextSlice;->E:Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$setViewPagerCurrentItemWhenTabClicked$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/BaseTextPanel$setViewPagerCurrentItemWhenTabClicked$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->Z(Lkotlin/jvm/functions/Function1;)I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q1:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :goto_0
    invoke-virtual {p0, v2, v0, p1}, Lcom/vega/libsticker/view/BaseTextPanel;->D1(ILcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_view_BaseTextPanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private final K0()Lcom/vega/middlebridge/swig/LVVEMetaType;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static L1(Lcom/vega/libsticker/view/BaseTextPanel;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->j1:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;->b:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/BaseTextPanel;->K1(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f0(Landroid/view/ViewGroup;Lcom/vega/libsticker/view/BaseTextPanel;)V
    .locals 7

    move-object v2, p0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/libsticker/view/BaseTextPanel;->l1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    sget-object v1, Lcom/vega/libsticker/view/BubbleMigrateGuide;->m:Lcom/vega/libsticker/view/BubbleMigrateGuide$Companion;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x1fc

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

.method public static h0(Lcom/vega/libsticker/view/BaseTextPanel;)V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->v:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v0, "click"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/service/IStickerReportService;->n(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-le v1, v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-eqz v0, :cond_3

    iget v2, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v7, v2, 0x1

    rem-int/2addr v7, v1

    :goto_1
    if-eq v7, v2, :cond_1

    invoke-virtual {v3, v7}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->e(Lcom/vega/middlebridge/swig/TextBindEffectInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v7, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v5, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    const-string v1, ""

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const-string v1, "action"

    const-string v0, "switchTemplateText"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0x8

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;Ljava/util/Map;I)V

    invoke-virtual {v2, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    add-int/lit8 v7, v7, 0x1

    rem-int/2addr v7, v1

    goto :goto_1
.end method

.method public static i0(Lcom/vega/libsticker/view/BaseTextPanel;)V
    .locals 6

    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->u:Ljava/lang/String;

    const-string v0, "subtitle_keyword_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->x:Lcom/vega/core/viewmodel/LiveEvent;

    const-string v0, "click back"

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->s1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IMutableSubtitleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IMutableSubtitleViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/viewmodel/OnBackEvent;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 p0, 0xc

    move v4, v2

    move v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/viewmodel/OnBackEvent;-><init>(ZZZZI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->P0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    goto :goto_0
.end method

.method public static j0(Lcom/vega/libsticker/view/BaseTextPanel;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    const/4 v8, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_0

    iget-object v4, v0, Lcom/vega/libsticker/view/BaseTextPanel;->A0:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/vega/libsticker/view/BaseTextPanel;->e0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/translate/TextTranslateViewModel;

    invoke-virtual {v2, v3}, Lcom/vega/libsticker/translate/TextTranslateViewModel;->p6(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v4

    sget-object v2, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->E:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;->a()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x1

    :goto_1
    if-eqz v4, :cond_c

    if-eqz v2, :cond_b

    sget-object v4, Lcom/vega/libsticker/view/AutoUpdateDialog;->m:Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;

    iget-object v6, v0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    iget-object v7, v2, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    new-instance v11, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$1;

    invoke-direct {v11, v0}, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$1;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v12, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$2;

    invoke-direct {v12, v0, v3}, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$2;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;Lcom/vega/middlebridge/swig/Segment;)V

    new-instance v13, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$3;

    invoke-direct {v13, v0}, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$3;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v8

    move v10, v8

    invoke-static/range {v6 .. v13}, Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_2
    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->s1()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v0, Lcom/vega/libsticker/view/BaseTextPanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IMutableSubtitleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IMutableSubtitleViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/viewmodel/OnBackEvent;

    const/16 v7, 0xc

    move-object v2, v0

    move v3, v14

    move v4, v8

    move v5, v14

    move v6, v14

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/base/viewmodel/OnBackEvent;-><init>(ZZZZI)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-void

    :cond_1
    iget-object v3, v0, Lcom/vega/libsticker/view/BaseTextPanel;->u:Ljava/lang/String;

    const-string v2, "subtitle_keyword_panel"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/vega/libsticker/view/BaseTextPanel;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->x:Lcom/vega/core/viewmodel/LiveEvent;

    const-string v0, "click ok"

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iput-boolean v8, v0, Lcom/vega/libsticker/view/BaseTextPanel;->T0:Z

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->Z0()Lcom/vega/libsticker/utils/TextPanelTicker;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libsticker/utils/TextPanelTicker;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    sget-object v3, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "close_text_panel"

    const-string v5, ""

    invoke-static {v2, v5}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->Z0()Lcom/vega/libsticker/utils/TextPanelTicker;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "close_panel_sync_to_all"

    invoke-static {v2, v5}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    sget-object v3, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v3, v2, v4}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->m(Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;Lcom/vega/container/session/core/ISession;Z)V

    sget-object v10, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    iget-boolean v2, v0, Lcom/vega/libsticker/view/BaseTextPanel;->A:Z

    const/16 v16, 0x4

    move v12, v14

    move v14, v14

    move-object v11, v3

    move-object v13, v1

    move v15, v2

    invoke-static/range {v10 .. v16}, Lcom/vega/libsticker/utils/SyncToAllManager;->S(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/container/session/core/ISession;ZLjava/util/List;ZZI)Lkotlin/Pair;

    move-result-object v6

    invoke-static {}, Lcom/vega/libsticker/utils/SyncToAllManager;->i()V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->Z0()Lcom/vega/libsticker/utils/TextPanelTicker;

    move-result-object v4

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4, v3, v2}, Lcom/vega/libsticker/utils/TextPanelTicker;->c(II)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->Z0()Lcom/vega/libsticker/utils/TextPanelTicker;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/libsticker/utils/TextPanelTicker;->a()V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/libsticker/view/BaseTextPanel;->W0:Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_4
    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->Y:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->X0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->Q:Z

    if-nez v2, :cond_7

    :goto_5
    invoke-interface {v0}, Lcom/vega/libsticker/BaseTextAbilityProvider;->n()Lcom/vega/libsticker/OnTextChangeListener;

    move-result-object v2

    invoke-interface {v2, v7}, Lcom/vega/libsticker/OnTextChangeListener;->a(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getTextStartConfig()Lcom/lemon/lv/config/TextStartConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/TextStartConfig;->b()Lcom/lemon/lv/config/IntelligentSplitInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/IntelligentSplitInfo;->b()I

    move-result v2

    if-le v3, v2, :cond_6

    const/4 v3, 0x1

    :goto_6
    const-class v2, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v2}, Lcom/lemon/lv/config/BaseClientSetting;->getTextStartConfig()Lcom/lemon/lv/config/TextStartConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/TextStartConfig;->b()Lcom/lemon/lv/config/IntelligentSplitInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/IntelligentSplitInfo;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    instance-of v2, v6, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_3

    iget-object v3, v0, Lcom/vega/libsticker/view/BaseTextPanel;->n1:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2, v3}, Lcom/vega/ve/utils/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v3, v2

    :goto_7
    sget-object v2, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/utils/ToneUtil;->j(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-ne v2, v8, :cond_5

    :cond_3
    :goto_8
    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->K7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    goto/16 :goto_3

    :cond_4
    if-eqz v3, :cond_5

    goto :goto_7

    :cond_5
    iget-object v2, v0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v7, Lcom/vega/libsticker/view/BaseTextPanel$clickOkBtn$3;

    invoke-direct {v7, v0, v6}, Lcom/vega/libsticker/view/BaseTextPanel$clickOkBtn$3;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;Lcom/vega/middlebridge/swig/Segment;)V

    sget-object v6, Lcom/vega/libsticker/view/BaseTextPanel$clickOkBtn$4;->e:Lcom/vega/libsticker/view/BaseTextPanel$clickOkBtn$4;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v4, v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f122778

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v2, 0x7f1227d8

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v2, 0x7f1227db

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0ek;

    invoke-direct {v2, v7}, LX/0ek;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v2, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v2, 0x7f1227da

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0el;

    invoke-direct {v2, v6}, LX/0el;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v2, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    sget-object v3, Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;->b:Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;

    const/4 v2, 0x2

    invoke-static {v4, v8, v1, v3, v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->f(Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;ZLandroid/view/View$OnClickListener;Lcom/vega/theme/widget/dialog/VegaAlertDialog$CloseStyle;I)V

    iput-boolean v14, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v4}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto :goto_8

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libeffect/model/ComposeEffect;

    if-nez v4, :cond_8

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->X0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libeffect/model/ComposeEffect;

    if-nez v4, :cond_8

    goto/16 :goto_5

    :cond_8
    iget-object v2, v4, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v3

    sget-object v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->a(I)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->F6(Lcom/vega/libeffect/model/ComposeEffect;)V

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->I6()V

    goto/16 :goto_5

    :cond_a
    move-object v2, v1

    goto/16 :goto_4

    :cond_b
    sget-object v6, Lcom/vega/libsticker/view/AutoUpdateDialog;->m:Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;

    iget-object v11, v0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    iget-object v12, v2, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    new-instance v5, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$4;

    invoke-direct {v5, v0}, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$4;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v4, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$5;

    invoke-direct {v4, v0, v3}, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$5;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;Lcom/vega/middlebridge/swig/Segment;)V

    new-instance v2, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$6;

    invoke-direct {v2, v0}, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$6;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v15, v8

    move v13, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 p0, v2

    invoke-static/range {v11 .. v18}, Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_c
    if-eqz v2, :cond_0

    sget-object v4, Lcom/vega/libsticker/view/AutoUpdateDialog;->m:Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;

    iget-object v5, v0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->V0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v2

    iget-object v6, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    sget-object v10, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$7;->e:Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$7;

    new-instance v2, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$8;

    invoke-direct {v2, v0, v3}, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$8;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;Lcom/vega/middlebridge/swig/Segment;)V

    sget-object v12, Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$9;->e:Lcom/vega/libsticker/view/BaseTextPanel$checkAudoUpdate$9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v14

    move v8, v8

    move v9, v8

    move-object v11, v2

    invoke-static/range {v5 .. v12}, Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public static k0(Lcom/vega/libsticker/view/BaseTextPanel;Lcom/vega/edit/base/model/repository/SegmentState;)V
    .locals 13

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->s1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->u:Ljava/lang/String;

    const-string v0, "subtitle_keyword_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_2

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->o1:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->o1:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->z0()V

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->o1:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_5

    move-object v6, v4

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-le v1, v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->size()I

    move-result v1

    add-int/lit8 v8, v2, 0x1

    rem-int/2addr v8, v1

    :goto_4
    if-eq v8, v2, :cond_5

    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->e(Lcom/vega/middlebridge/swig/TextBindEffectInfo;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-ltz v8, :cond_5

    :goto_5
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_4
    :goto_6
    const/16 v12, 0x18

    new-instance v6, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    move-object v11, v10

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;Ljava/util/Map;I)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/view/BaseTextPanel;->p0(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->S0()Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->a1()Lcom/vega/libsticker/view/BaseTextSlice;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/view/BaseTextSlice;->E:Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$segmentStateObserver$1$2;

    invoke-direct {v0, v3, v2, p0}, Lcom/vega/libsticker/view/BaseTextPanel$segmentStateObserver$1$2;-><init>(Lcom/vega/edit/base/sticker/model/TextPanelTab;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;->Z(Lkotlin/jvm/functions/Function1;)I

    :cond_7
    iput-object v4, p0, Lcom/vega/libsticker/view/BaseTextPanel;->n1:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    :cond_8
    :goto_7
    iput-object v10, p0, Lcom/vega/libsticker/view/BaseTextPanel;->o1:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    move-object v9, v0

    goto :goto_6

    :cond_a
    add-int/lit8 v8, v8, 0x1

    rem-int/2addr v8, v1

    goto/16 :goto_4

    :cond_b
    const/4 v8, 0x0

    goto :goto_5

    :cond_c
    move-object v0, v10

    goto/16 :goto_3

    :cond_d
    move-object v0, v10

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->o1:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->z0()V

    :cond_f
    iput-object v10, p0, Lcom/vega/libsticker/view/BaseTextPanel;->n1:Lcom/vega/middlebridge/swig/Segment;

    goto :goto_7

    :cond_10
    move-object v0, v10

    goto/16 :goto_1
.end method

.method private final q0(Lcom/vega/edit/base/sticker/model/TextPanelTab;Z)V
    .locals 10

    iget-object v4, p1, Lcom/vega/edit/base/sticker/model/TextPanelTab;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->S0()Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->y6(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/vega/libsticker/viewmodel/TextViewModel;->D:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/sticker/model/TextPanelTab;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->L0()Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->i:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_d

    const/4 v0, 0x1

    :goto_1
    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->m:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne p1, v0, :cond_c

    const/4 v0, 0x1

    :goto_2
    iget-object v1, v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/view/panel/text/style/FontViewModel;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v1, v1, Lcom/vega/edit/base/sticker/view/panel/text/style/FontViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->S0()Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->C:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_a

    const-string v7, "caption"

    :goto_5
    iget-object v3, p0, Lcom/vega/libsticker/view/BaseTextPanel;->v:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->R0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->u:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->V0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_6
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_7
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_8
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_5

    const-string v8, "edit_template"

    :goto_9
    const/16 v9, 0x38

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->d(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const-string v0, "animation"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->a:Lcom/vega/edit/base/utils/FeelGoodReportHelper;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "text_anim_state"

    const-string v0, "click"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/FeelGoodReportHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v8, v2

    goto :goto_9

    :cond_6
    move-object v1, v2

    goto :goto_8

    :cond_7
    move-object v0, v2

    goto :goto_6

    :cond_8
    move-object v6, v2

    goto :goto_7

    :cond_9
    move-object v1, v2

    goto/16 :goto_4

    :cond_a
    const-string v7, "text"

    goto :goto_5

    :cond_b
    move-object v0, v2

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    iget-object v0, p1, Lcom/vega/edit/base/sticker/model/TextPanelTab;->a:Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/libsticker/viewmodel/TextViewModel;->D:Ljava/lang/String;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/16 v0, 0x8

    if-eq v1, v0, :cond_f

    iget-object v0, p1, Lcom/vega/edit/base/sticker/model/TextPanelTab;->a:Ljava/lang/String;

    :goto_a
    invoke-static {v0}, Lcom/lemon/librespool/model/gen/UnifiedReport;->panelSwitch(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const-string v0, "text-template"

    goto :goto_a

    :cond_10
    const-string v0, "flower"

    goto :goto_a
.end method

.method public static synthetic r0(Lcom/vega/libsticker/view/BaseTextPanel;Lcom/vega/edit/base/sticker/model/TextPanelTab;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/libsticker/view/BaseTextPanel;->q0(Lcom/vega/edit/base/sticker/model/TextPanelTab;Z)V

    return-void
.end method

.method private final r1()Z
    .locals 2

    invoke-direct {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->K0()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->K0()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->K0()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->L0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_0

    invoke-direct {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->K0()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->M0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final z0()V
    .locals 9

    iget-object v3, p0, Lcom/vega/libsticker/view/BaseTextPanel;->n1:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_2

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->T6(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->p1:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "/"

    invoke-static {v3, v0}, Lcom/vega/edit/base/utils/DraftExKt;->s(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->p1:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->V0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v2, 0x0

    const/16 v8, 0xf8

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->b8(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;ILcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    :cond_1
    iput-object v4, p0, Lcom/vega/libsticker/view/BaseTextPanel;->p1:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X6(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0(Ljava/util/List;Lcom/vega/edit/base/sticker/model/TextPanelTab;)Ljava/lang/Integer;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;",
            "Lcom/vega/edit/base/sticker/model/TextPanelTab;",
            ")",
            "Ljava/lang/Integer;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q1:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    if-ne v1, p2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    move v3, v2

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final A1(IIZ)V
    .locals 6

    sub-int v4, p2, p1

    new-instance v2, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/libsticker/view/BaseTextPanel;->y0:Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    instance-of v5, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v5, :cond_2

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->S0()Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->y0:Lkotlin/Pair;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->A6(Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->L0()Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-virtual {v1, p1, p2, v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->d7(III)V

    if-lez v4, :cond_e

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v4, v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_d

    invoke-virtual {v0, p1, p2}, Lcom/vega/libsticker/viewmodel/TextViewModel;->N5(II)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->S0()Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->c:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    invoke-static {v2, v1, v0, p1, p2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->w6(Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/sticker/model/TextStyleTab;II)V

    :cond_5
    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->v:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v0}, Lcom/vega/edit/base/service/IStickerReportService;->J()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->R0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v4

    :cond_7
    const-string v0, "draft_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v2, v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->p:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    if-nez v0, :cond_a

    :goto_2
    const-string v1, "none"

    :goto_3
    const-string v0, "select_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->u:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const-string v1, "from_text_option"

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->u:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->k1:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v1, 0x2711

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->k1:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    iput-object v2, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/libsticker/view/BaseTextPanel;->k1:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_9
    :goto_4
    return-void

    :cond_a
    iget v0, v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;->b:I

    if-eq v0, v3, :cond_c

    if-eq v0, v1, :cond_b

    goto :goto_2

    :cond_b
    const-string v1, "all"

    goto :goto_3

    :cond_c
    const-string v1, "part"

    goto :goto_3

    :cond_d
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1, p2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->N5(II)V

    goto/16 :goto_1

    :cond_e
    if-nez v4, :cond_9

    if-nez p3, :cond_f

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->z0:Z

    if-nez v0, :cond_10

    :cond_f
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-static {v2, p1, v1, v0}, Lcom/vega/libsticker/view/BaseTextPanelExKt;->e(Lcom/vega/middlebridge/swig/Segment;ILcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V

    :cond_10
    iput-boolean v3, p0, Lcom/vega/libsticker/view/BaseTextPanel;->z0:Z

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final B1(ILcom/vega/middlebridge/swig/Segment;)V
    .locals 4

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->c1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a:Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/vega/libsticker/view/BaseTextPanel;->g1:Lkotlin/Pair;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v2

    :goto_1
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    :cond_3
    invoke-direct {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->C1()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->c1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const-class v0, Lcom/vega/libsticker/config/BilingualRefineSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/BilingualCaptionConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/BilingualCaptionConfig;->c()Z

    move-result v0

    const v2, 0x7f1211c2

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v1

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-ne v1, v0, :cond_5

    const v0, 0x7f121a7f

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    const v0, 0x7f121a7e

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v1

    :cond_7
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESubtitleType;->g:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-ne v1, v0, :cond_9

    const v0, 0x7f121daa

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v0, v1

    goto :goto_4

    :cond_9
    const v0, 0x7f121da9

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    invoke-static {v2}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_b
    move-object v0, v1

    goto :goto_2

    :cond_c
    invoke-static {v2}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_1
.end method

.method public D1(ILcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 13

    const-string v3, ""

    move-object/from16 v5, p3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->i1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    const/4 v11, 0x0

    if-eq v0, p1, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->k:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/view/BaseTextPanel;->p0(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "16384"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->l1()V

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "type"

    const-string v0, "switch_tab"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->R0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->R0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->r:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ad_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "click_close_text_keyboard"

    invoke-virtual {v6, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->a1()Lcom/vega/libsticker/view/BaseTextSlice;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, p1, v4, v4, v0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k0(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;IZZI)V

    :cond_3
    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "64"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->isLogin()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a:Lcom/vega/infrastructure/util/FastDoubleClickUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Lcom/vega/infrastructure/util/FastDoubleClickUtil;->a(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    const-string v0, "brand_material_text_presets"

    invoke-virtual {v1, v0}, Lcom/lemon/lv/cloud/GroupUtils;->d(Ljava/lang/String;)V

    :cond_4
    sget-object v2, Lcom/vega/edit/base/sticker/model/TextPanelTab;->m:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne p2, v2, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->Y0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const-string v0, "32"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_5

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    if-eqz v0, :cond_c

    new-instance v4, LX/0eo;

    invoke-direct {v4, v6, p0}, LX/0eo;-><init>(Landroid/view/ViewGroup;Lcom/vega/libsticker/view/BaseTextPanel;)V

    const-wide/16 v0, 0x96

    invoke-static {v6, v4, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_1
    nop

    :cond_5
    sget-object v1, Lcom/vega/edit/base/sticker/model/TextPanelTab;->i:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne p2, v1, :cond_6

    sget-object v0, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "flow_panel_cost"

    invoke-static {v0, v3}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    :cond_6
    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq p2, v0, :cond_7

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq p2, v0, :cond_7

    if-ne p2, v1, :cond_9

    :cond_7
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_8

    iget-object v11, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_8
    invoke-static {v11}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->y0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->y0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_9

    if-lez v1, :cond_9

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f120585

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eq p2, v2, :cond_a

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->k:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq p2, v0, :cond_a

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->n:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne p2, v0, :cond_b

    :cond_a
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->l1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/guideapi/IGuide;

    sget-object v5, Lcom/vega/libsticker/view/BubbleMigrateGuide;->m:Lcom/vega/libsticker/view/BubbleMigrateGuide$Companion;

    const/4 v7, 0x0

    const/16 v12, 0x1fc

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v4 .. v12}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :cond_d
    move-object v0, v11

    goto/16 :goto_0
.end method

.method public final E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    return-object v0
.end method

.method public final F1()V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "-showSoftInput() ,etContent-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visible-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", parent-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAttached-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->toString-impl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasFocus-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFocused-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", panelClosed-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->f1:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "BaseTextPanel"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const-string v1, "enable_text_panel_soft_input"

    const/4 v0, 0x4

    invoke-static {v2, v1, v5, v0}, Lcom/vega/performance/libra/CommonLibra;->c(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;ZI)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->f1:Z

    if-eqz v0, :cond_1

    const-string v0, "showSoftInput() failed, panelClosed is true"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-direct {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->C1()V

    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_2
    sget-object v0, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text_panel_cost"

    invoke-static {v0, v3}, Lcom/vega/util/Ticker;->b(Ljava/lang/String;Z)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "material_type"

    const-string v0, "text"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "category"

    const-string v0, "font"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "white_cost"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "network_cost"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "tech_material_panel_open"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_3
    return-void
.end method

.method public final G()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->l1()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->t1()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method

.method public final G0()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->m0:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appBarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G1(Landroid/view/View;)V
    .locals 3

    iput-object p1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->E0:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->T0()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->n0:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, p1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->T0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_1
    const-string v0, "toolBarLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public H1(Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/sticker/model/TextPanelTab;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/vega/libsticker/view/TextTabTextHolder$onClick$1$1;

    invoke-virtual {p3}, Lcom/vega/libsticker/view/TextTabTextHolder$onClick$1$1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final I0()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->s0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public I1()V
    .locals 3

    sget-object v2, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->T0()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$1;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->T0()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$2;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->j(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$3;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$3;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/0d1;

    invoke-direct {v0, p0}, LX/0d1;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_0

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/libsticker/view/BaseTextPanel;->B1(ILcom/vega/middlebridge/swig/Segment;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->s:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    new-instance v0, LX/0ei;

    invoke-direct {v0, p0}, LX/0ei;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->C6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$7;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$7;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->J6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$8;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$8;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$9;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/BaseTextPanel$startEtContent$9;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    new-instance v0, LX/0ej;

    invoke-direct {v0, p0}, LX/0ej;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final J0()Lcom/vega/libsticker/viewmodel/TextBubbleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextBubbleViewModel;

    return-object v0
.end method

.method public final J1(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v3, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "text_panel:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->S6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final K1(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V
    .locals 3

    iput-object p1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->j1:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iget-object v2, p0, Lcom/vega/libsticker/view/BaseTextPanel;->i1:Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->f1:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->f:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne p1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2}, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;->n()Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->F:Z

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->d()Lcom/vega/libsticker/trending/TrendingElementAdapter;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/libsticker/trending/TrendingElementAdapter;->n:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final L0()Lcom/vega/libsticker/viewmodel/TextEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    return-object v0
.end method

.method public final M()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->s:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->g1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_1
    return-object v2

    :cond_0
    const/4 v1, -0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final M0()Lcom/vega/ui/widget/ExpandEditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q0:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "etContent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public M1()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->f1()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->g1()Ljava/lang/Integer;

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->G:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->g1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    add-int/2addr v2, v4

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/vega/libsticker/view/BaseTextPanel;->P0:I

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->R0:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->S0:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->s:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->O0:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->T0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->P0:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v0, v4

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->n0:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const-string v3, "toolBarLayout"

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->o0:Landroid/view/View;

    const-string v1, "varHeightMaxView"

    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->T0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->n0:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_6

    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->o0:Landroid/view/View;

    if-eqz v0, :cond_5

    move-object v2, v0

    :goto_4
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->T0()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0eU;

    invoke-direct {v0, p0, v4}, LX/0eU;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->T0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->P0:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method

.method public N0()Landroid/view/View;
    .locals 6

    new-instance v0, Lcom/vega/libsticker/view/BaseTextSlice;

    move-object v2, p0

    iget-object v1, v2, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget v3, v2, Lcom/vega/libsticker/view/BaseTextPanel;->t:I

    iget-object v4, v2, Lcom/vega/libsticker/view/BaseTextPanel;->u:Ljava/lang/String;

    iget-boolean v5, v2, Lcom/vega/libsticker/view/BaseTextPanel;->F:Z

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/view/BaseTextSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;ILjava/lang/String;Z)V

    iput-object v0, v2, Lcom/vega/libsticker/view/BaseTextPanel;->k0:Lcom/vega/libsticker/view/BaseTextSlice;

    invoke-virtual {v2}, Lcom/vega/libsticker/view/BaseTextPanel;->a1()Lcom/vega/libsticker/view/BaseTextSlice;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->j(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/libsticker/view/BaseTextPanel;->a1()Lcom/vega/libsticker/view/BaseTextSlice;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-object v1
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->H:Ljava/lang/String;

    return-object v0
.end method

.method public O0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->H0:Ljava/lang/Integer;

    return-object v0
.end method

.method public final P0()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->r0:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "oKBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public Q0()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->T0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final R0()Lcom/vega/edit/base/viewmodel/ReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    return-object v0
.end method

.method public final S0()Lcom/vega/libsticker/viewmodel/RichTextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    return-object v0
.end method

.method public final T0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->l0:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public U()Landroid/view/View;
    .locals 10

    iget-object v2, p0, Lcom/vega/libsticker/view/BaseTextPanel;->u:Ljava/lang/String;

    sget-object v1, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/util/EffectItemTickData;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->r:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->i:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->j:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->k:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->m:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->n:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->o:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->F0:Lcom/vega/util/TickerData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/util/TickerData;->f()V

    :cond_0
    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v4}, Lcom/vega/libsticker/utils/SyncToAllManager;->C(Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->D(Lcom/vega/libsticker/viewmodel/TextViewModel;)V

    sget-object v3, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->V0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->h(Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;Lcom/vega/libsticker/viewmodel/StickerViewModel;)V

    iput-boolean v4, p0, Lcom/vega/libsticker/view/BaseTextPanel;->J0:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/vega/libsticker/view/BaseTextPanel;->K0:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->w:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/TextViewModel;->J:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->w:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->L0()Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->w:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->o:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->J0()Lcom/vega/libsticker/viewmodel/TextBubbleViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->w:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->o:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->w:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iput-object v0, v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->w:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->r:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->w:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->c0:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->S0()Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->w:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->u:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->X0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->w:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->E:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    sget-object v7, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->u:Ljava/lang/String;

    iput-object v0, v7, Lcom/vega/edit/base/service/StickerReportService;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->u:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/AnimViewModel;->L:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->N0()Landroid/view/View;

    move-result-object v2

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/libsticker/view/BaseTextPanel;->l0:Landroid/view/View;

    const v0, 0x7f090c0f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->p0:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {}, Lcom/lemon/lv/editor/proxy/IEditViewKt;->a()Lcom/lemon/lv/editor/proxy/IEditView;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/proxy/IEditView;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->B0:Landroid/widget/FrameLayout;

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    const v0, 0x7f090884

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->r0:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->P0()Landroid/widget/ImageView;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/AlphaButton;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081a64

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1
    const v0, 0x7f090870

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->u0:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f082e6d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    const v0, 0x7f090861

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->s0:Landroid/widget/ImageView;

    const v0, 0x7f093b0d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->n0:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v0, 0x7f0943f4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->o0:Landroid/view/View;

    const v0, 0x7f090557

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->m0:Lcom/google/android/material/appbar/AppBarLayout;

    const v0, 0x7f0937f1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->C0:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v9, Lcom/vega/edit/base/view/NewAppBarBehavior;->c:Lcom/vega/edit/base/view/NewAppBarBehavior$Companion;

    iget-object v8, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->G0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->f1()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v1, v0}, Lcom/vega/edit/base/view/NewAppBarBehavior$Companion;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/google/android/material/appbar/AppBarLayout;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;)V

    const v0, 0x7f092eb7

    invoke-static {v0}, Lcom/vega/edit/base/view/NewAppBarBehavior$Companion;->a(I)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->G0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setLiftOnScroll(Z)V

    const v0, 0x7f090d8f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/DisableTouchConsumeMaskView;

    iput-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->w0:Lcom/vega/ui/DisableTouchConsumeMaskView;

    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f091712

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/widget/FrameLayout;

    :goto_0
    iput-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->D0:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->w0:Lcom/vega/ui/DisableTouchConsumeMaskView;

    if-nez v1, :cond_3

    const-string v0, "colorPickerMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_3
    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/BaseTextPanel$initView$1;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/DisableTouchConsumeMaskView;->setOnCustomClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v7, Lcom/vega/edit/base/service/StickerReportService;->e:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v7, Lcom/vega/edit/base/service/StickerReportService;->f:Ljava/util/Set;

    invoke-virtual {p0, v2}, Lcom/vega/libsticker/view/BaseTextPanel;->n1(Landroid/view/View;)V

    const v0, 0x7f094476

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->x0:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->i1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->i1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->w:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->i1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->s1()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->E:Z

    if-eqz v0, :cond_d

    :cond_5
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->Y0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->P0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->Y0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v5, :cond_6

    const/4 v0, -0x2

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v3, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    const/4 v0, -0x1

    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->I0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->i1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput-boolean v4, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->constrainedWidth:Z

    const/4 v0, 0x0

    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalBias:F

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->I0()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->a1()Lcom/vega/libsticker/view/BaseTextSlice;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->H(Z)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->G0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v1

    new-instance v0, LX/0eT;

    invoke-direct {v0, p0, v5}, LX/0eT;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->l0()V

    iget-object v5, p0, Lcom/vega/libsticker/view/BaseTextPanel;->w:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->d(Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/ui/widget/ExpandEditText;)V

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->P0()Landroid/widget/ImageView;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->I0()Landroid/widget/ImageView;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v5, v1}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->b(Lcom/vega/theme/textpanel/TextPanelThemeResource;[Landroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->v0:Landroid/view/View;

    if-nez v0, :cond_c

    const-string v0, "dividerLine"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v5, v6}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->c(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/view/View;)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->g1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_8
    iget-object v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->p:Lcom/vega/libeffect/repository/ColorRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/libsticker/view/BaseTextPanel$initView$textTemplateInfoProvider$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/BaseTextPanel$initView$textTemplateInfoProvider$1;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->v:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v0, v1}, Lcom/vega/edit/base/service/IStickerReportService;->f0(Lcom/vega/edit/base/service/TextTemplateInfoProvider;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    new-instance v1, Lcom/vega/libsticker/view/BaseTextPanel$observeForUpdateLayoutHeight$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/BaseTextPanel$observeForUpdateLayoutHeight$1;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->f1()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/libsticker/view/BaseTextPanel$observeForUpdateLayoutHeight$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/BaseTextPanel$observeForUpdateLayoutHeight$2;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v1, Lcom/vega/libsticker/view/BaseTextPanel$observeForUpdateLayoutHeight$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/BaseTextPanel$observeForUpdateLayoutHeight$3;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/BaseTextPanel$initView$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/BaseTextPanel$initView$3;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/BaseTextPanel$initView$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/BaseTextPanel$initView$4;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->E0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/BaseTextPanel$initView$5;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/BaseTextPanel$initView$5;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->b1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v5, v0, Lcom/vega/core/utils/FakeProgressManager;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/BaseTextPanel$initView$6;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/BaseTextPanel$initView$6;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->T0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$observerContentView$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/BaseTextPanel$observerContentView$1;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->m1()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->f1()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_b

    :cond_9
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->G0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    :cond_a
    :goto_3
    return-object v2

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->G0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    goto :goto_3

    :cond_c
    move-object v6, v0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->P0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->I0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_e
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    return-object v0
.end method

.method public final V0()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    return-object v0
.end method

.method public X()V
    .locals 11

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "-onStart() text big panel start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseTextPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->L1(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v1}, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParamKt;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    sget-object v0, Lcom/vega/libsticker/view/PresetAnimUtil;->a:Lcom/vega/libsticker/view/PresetAnimUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    sput-boolean v6, Lcom/vega/libsticker/view/PresetAnimUtil;->c:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lcom/vega/libsticker/view/BaseTextPanel;->s:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M1()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->o1()V

    iput-boolean v4, v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->H0:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->J0()Lcom/vega/libsticker/viewmodel/TextBubbleViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->o1()V

    iput-boolean v4, v0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->I:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->L0()Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->o1()V

    iput-boolean v4, v0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->I:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->s1()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->S0()Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/RichTextViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iput-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->g1:Lkotlin/Pair;

    :cond_2
    sget-object v5, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->R0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/edit/base/service/TrackStickerReportService;->P(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->R0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->s:Ljava/lang/String;

    const-string v1, ""

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->R0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->s:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/service/TrackStickerReportService;->n:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->R0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->r:Ljava/lang/String;

    iput-object v0, v5, Lcom/vega/edit/base/service/StickerReportService;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/model/repository/ColorSelectMethod;

    invoke-direct {v0}, Lcom/vega/edit/base/model/repository/ColorSelectMethod;-><init>()V

    sput-object v0, Lcom/vega/edit/base/service/TrackStickerReportService;->q:Lcom/vega/edit/base/model/repository/ColorSelectMethod;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->V0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->o1:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->n1:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lcom/vega/libsticker/view/BaseTextPanel;->p0(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->m1:LX/0ep;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->I1()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/BaseTextPanel$onStart$2;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->L0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0ed;

    invoke-direct {v0, p0}, LX/0ed;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/BaseTextPanel$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/BaseTextPanel$onStart$4;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/BaseTextPanel$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/BaseTextPanel$onStart$5;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->e7()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/BaseTextPanel$observeEditTextTemplate$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/BaseTextPanel$observeEditTextTemplate$1;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-boolean v4, p0, Lcom/vega/libsticker/view/BaseTextPanel;->U0:Z

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->z:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-virtual {v0, v6}, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->p(Z)V

    iput-boolean v6, p0, Lcom/vega/libsticker/view/BaseTextPanel;->U0:Z

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->V0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/BaseTextPanel$observePlayState$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/BaseTextPanel$observePlayState$1;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->V0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/libsticker/view/BaseTextPanel$observePlayState$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/BaseTextPanel$observePlayState$2;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/BaseTextPanel$observePlayState$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/BaseTextPanel$observePlayState$3;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/BaseTextPanel$observePlayState$4;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/BaseTextPanel$observePlayState$4;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iput-boolean v6, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->N:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->s1()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->x:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v6}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->l(Lcom/vega/container/session/core/ISession;Ljava/util/List;Z)V

    sget-object v4, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    iget-object v7, p0, Lcom/vega/libsticker/view/BaseTextPanel;->x:Ljava/util/List;

    const/4 v9, 0x0

    const/16 v10, 0x10

    move v8, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/libsticker/utils/SyncToAllManager;->S(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/container/session/core/ISession;ZLjava/util/List;ZZI)Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->I6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0}, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;-><init>(ZI)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_6
    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->A0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/view/BaseTextPanel$prepareDeleteImportFontPanel$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/BaseTextPanel$prepareDeleteImportFontPanel$1;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/BaseTextPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void

    :cond_7
    move-object v0, v3

    goto/16 :goto_3

    :cond_8
    move-object v0, v3

    goto/16 :goto_2

    :cond_9
    const-string v0, "edit"

    sput-object v0, Lcom/vega/edit/base/service/TrackStickerReportService;->n:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final X0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    return-object v0
.end method

.method public final Y0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->C0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tabRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public Z()V
    .locals 14

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->i1:Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;->n()Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->F:Z

    invoke-virtual {v0}, Lcom/vega/libsticker/view/aielements/AiElementsContentBinder;->d()Lcom/vega/libsticker/trending/TrendingElementAdapter;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/libsticker/trending/TrendingElementAdapter;->n:Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->h7()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->L:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->y:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->V0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->L0()Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    move-result-object v8

    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->y:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-virtual {v8, v0}, Lcom/vega/libsticker/viewmodel/TextEffectViewModel;->q7(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v11

    const/4 v1, 0x1

    if-nez v11, :cond_11

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->L0()Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->V0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->V0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->J0:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->Y:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O6()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->X0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->K:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->X0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->Q:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->v6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$PanelDismissEvent;

    invoke-direct {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$PanelDismissEvent;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->S0()Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->S0()Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->S0()Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->s0:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->t0:J

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->u0:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->r0:Ljava/lang/String;

    sget-object v4, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/edit/base/service/TrackStickerReportService;->q:Lcom/vega/edit/base/model/repository/ColorSelectMethod;

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->o1:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->z0()V

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->k1:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->V0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v2, v4, Lcom/vega/edit/base/service/StickerReportService;->a:Ljava/lang/String;

    iput-object v2, v4, Lcom/vega/edit/base/service/StickerReportService;->b:Ljava/lang/String;

    const-string v0, "edit"

    sput-object v0, Lcom/vega/edit/base/service/TrackStickerReportService;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->v:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v0, v2}, Lcom/vega/edit/base/service/IStickerReportService;->f0(Lcom/vega/edit/base/service/TextTemplateInfoProvider;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->T0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v4, "BaseTextPanel"

    const-string v0, "onStop: "

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libsticker/utils/SyncToAllManager;->C(Z)V

    invoke-static {v2}, Lcom/vega/libsticker/utils/SyncToAllManager;->D(Lcom/vega/libsticker/viewmodel/TextViewModel;)V

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->g()V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->I6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->K0:Z

    invoke-direct {v4, v1, v0}, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;-><init>(ZZ)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->L0:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->s1()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->Q0()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_f

    :goto_3
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->P6()V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->W0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->Z0()Lcom/vega/libsticker/utils/TextPanelTicker;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "close_text_panel"

    invoke-static {v5, v1}, Lcom/vega/util/Ticker;->b(Ljava/lang/String;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v6, Lcom/vega/libsticker/utils/TextPanelTicker;->a:Ljava/util/HashMap;

    const-string v0, "close_duration"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->Z0()Lcom/vega/libsticker/utils/TextPanelTicker;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, Lcom/vega/libsticker/utils/TextPanelTicker;->b(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->Q0:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->U0:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->p(Z)V

    iput-boolean v3, p0, Lcom/vega/libsticker/view/BaseTextPanel;->U0:Z

    :cond_a
    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->u0:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->Z0:LX/0eX;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->Z0:LX/0eX;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v2, p0, Lcom/vega/libsticker/view/BaseTextPanel;->Z0:LX/0eX;

    :cond_b
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v1}, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParamKt;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->W0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_5
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/vega/edit/base/viewmodel/IFunctionAssistantViewModel;->z6(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    move-object v0, v2

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_3

    :cond_10
    move-object v0, v2

    goto/16 :goto_2

    :cond_11
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v10, -0x1

    iput v10, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v8, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    :goto_6
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v6, :cond_15

    goto/16 :goto_1

    :cond_14
    move-object v6, v2

    goto :goto_6

    :cond_15
    iget-object v5, v8, Lcom/vega/libsticker/viewmodel/TextEffectResViewModelImpl;->A:Lcom/vega/core/utils/MultiListState;

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move v10, v8

    :cond_16
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_17

    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v13

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_19

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    goto :goto_8

    :cond_18
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_19
    const-string v7, "flower"

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_9
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v10

    iget v11, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v12, ""

    invoke-static/range {v7 .. v13}, Lcom/lemon/librespool/model/gen/UnifiedReport;->effectApply(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1a
    const-wide/16 v8, -0x1

    goto :goto_9

    :cond_1b
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final Z0()Lcom/vega/libsticker/utils/TextPanelTicker;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->G0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/utils/TextPanelTicker;

    return-object v0
.end method

.method public final a1()Lcom/vega/libsticker/view/BaseTextSlice;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->k0:Lcom/vega/libsticker/view/BaseTextSlice;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textSlice"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b0()Lcom/vega/performance/fluency/FpsSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->O:Lcom/vega/performance/fluency/FpsSceneDef;

    return-object v0
.end method

.method public final b1()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->t0:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textSwitchBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c0()Lcom/vega/performance/fluency/FpsSubSceneDef;
    .locals 1

    sget-object v0, Lcom/vega/performance/fluency/FpsSubSceneDef;->A:Lcom/vega/performance/fluency/FpsSubSceneDef;

    return-object v0
.end method

.method public final c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    return-object v0
.end method

.method public d()I
    .locals 1

    const v0, 0x7f0c10c0

    return v0
.end method

.method public final d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final e1()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->p0:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "varHeightContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f1()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    return-object v0
.end method

.method public final g1()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final h1()Lcom/vega/libsticker/viewmodel/TextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    return-object v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x2711

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    sget-object v1, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    const-string v0, "text_input_box_selected"

    invoke-virtual {v1, v0, v2}, Lcom/lm/components/report/ReportManager;->f(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i1()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->x0:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewPager2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k1()V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;->b:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->c:Z

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->e1:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->T0:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0917b3

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Point;->y:I

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->e1()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->O0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->R0:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->S0:Z

    if-eqz v0, :cond_d

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->e1()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v4, v0

    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->e1:I

    sub-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->Q0()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_a

    :goto_2
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->f1()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->R0:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->S0:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->s:Z

    if-eqz v0, :cond_3

    iget v4, p0, Lcom/vega/libsticker/view/BaseTextPanel;->e1:I

    iget v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->P0:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x96

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v0, v5

    sub-int/2addr v1, v0

    if-lt v4, v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->T0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->P0:I

    if-eq v1, v0, :cond_3

    iput-boolean v3, p0, Lcom/vega/libsticker/view/BaseTextPanel;->O0:Z

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->T0()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->P0:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->Q0()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v7, 0x0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_7

    :cond_4
    :goto_3
    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_4
    iget v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->e1:I

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->G0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->Q0:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_8
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->Q0:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, v1, v2

    aput v7, v1, v3

    invoke-static {v5, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    iput-object v6, p0, Lcom/vega/libsticker/view/BaseTextPanel;->Q0:Landroid/animation/ObjectAnimator;

    if-eqz v6, :cond_4

    new-instance v5, Lcom/vega/ui/util/CubicBezierInterpolator;

    const/high16 v4, 0x3f800000    # 1.0f

    const v1, 0x3e19999a    # 0.15f

    const v0, 0x3df5c28f    # 0.12f

    invoke-direct {v5, v1, v0, v7, v4}, Lcom/vega/ui/util/CubicBezierInterpolator;-><init>(FFFF)V

    invoke-virtual {v6, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;->b:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eqz v0, :cond_c

    iget v1, v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->b:I

    :goto_5
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->i1()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v5, v0, Landroid/graphics/Point;->y:I

    add-int/2addr v5, v1

    sub-int v0, v5, v6

    int-to-float v6, v0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->e1()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->T0()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-ne v1, v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->G0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-gez v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->e1()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->G0()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    sub-int/2addr v5, v1

    int-to-float v6, v5

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v0, v6

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_2

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->e1()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v4, v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_f

    iget v4, v0, Landroid/graphics/Rect;->top:I

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public l0()V
    .locals 0

    return-void
.end method

.method public final l1()V
    .locals 2

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    return-void
.end method

.method public m1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public n1(Landroid/view/View;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->I0()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v0, LX/0et;

    invoke-direct {v0, p0}, LX/0et;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->P0()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v0, LX/0eu;

    invoke-direct {v0, p0}, LX/0eu;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->u0:Landroid/widget/ImageView;

    const/4 v3, 0x1

    if-nez v0, :cond_8

    :goto_0
    iget-object v4, p0, Lcom/vega/libsticker/view/BaseTextPanel;->u0:Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    new-instance v2, Lcom/vega/libsticker/view/BaseTextPanel$initEtContent$3;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/view/BaseTextPanel$initEtContent$3;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v4, Lcom/vega/libsticker/view/BaseTextPanel$initEtContent$4;

    invoke-direct {v4, v0, p0}, Lcom/vega/libsticker/view/BaseTextPanel$initEtContent$4;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/libsticker/view/BaseTextPanel;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/BaseTextPanel;->u0:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_1
    :goto_1
    const v0, 0x7f09089b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->t0:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->b1()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f082ebb

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->b1()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0ev;

    invoke-direct {v0, p0}, LX/0ev;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091138

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->v0:Landroid/view/View;

    const v0, 0x7f091362

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/ExpandEditText;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q0:Lcom/vega/ui/widget/ExpandEditText;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->O0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v4, Lcom/vega/ui/widget/EditTextLengthFilter;

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$getInputFilter$1$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/BaseTextPanel$getInputFilter$1$1;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-direct {v4, v1, v0}, Lcom/vega/ui/widget/EditTextLengthFilter;-><init>(ILkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    new-array v0, v3, [Landroid/text/InputFilter;

    aput-object v4, v0, v2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->s1()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->E:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->c1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    const v0, 0x7f122832

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a:Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$initEtContent$6;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/BaseTextPanel$initEtContent$6;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ExpandEditText;->k(Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$initEtContent$7;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/BaseTextPanel$initEtContent$7;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ExpandEditText;->setOnSoftHideListener(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->R0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v0, "camera"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->R0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->f:Ljava/lang/String;

    const-string v0, "camera_preview_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_3
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v5

    new-instance v4, Lcom/vega/ui/widget/SetSectionActionModeCallback;

    new-instance v3, Lcom/vega/libsticker/view/BaseTextPanel$initEtContent$8;

    invoke-direct {v3, p0}, Lcom/vega/libsticker/view/BaseTextPanel$initEtContent$8;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/libsticker/view/BaseTextPanel$initEtContent$9;

    invoke-direct {v2, p0}, Lcom/vega/libsticker/view/BaseTextPanel$initEtContent$9;-><init>(Ljava/lang/Object;)V

    const v0, 0x7f121163

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0933b4

    invoke-direct {v4, v0, v1, v3, v2}, Lcom/vega/ui/widget/SetSectionActionModeCallback;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4}, Lcom/vega/ui/widget/ExpandEditText;->setActionModelCallback(Landroid/view/ActionMode$Callback;)V

    goto :goto_3

    :cond_6
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_7
    new-instance v1, LX/0eX;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {v1, v2, v0, v4, p0}, LX/0eX;-><init>(Landroid/widget/ImageView;FLkotlin/jvm/functions/Function1;Lcom/vega/libsticker/view/BaseTextPanel;)V

    iput-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->Z0:LX/0eX;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->Z0:LX/0eX;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public abstract o1()V
.end method

.method public final onBackPressed()Z
    .locals 14

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/libsticker/view/BaseTextPanel;->E0:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/vega/libsticker/view/BaseTextPanel;->E0:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    iget-object v0, v3, Lcom/vega/libsticker/view/BaseTextPanel;->E0:Landroid/view/View;

    invoke-static {v4, v0}, Lcom/vega/libsticker/view/BaseTextPanel;->INVOKEVIRTUAL_com_vega_libsticker_view_BaseTextPanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iput-object v2, v3, Lcom/vega/libsticker/view/BaseTextPanel;->E0:Landroid/view/View;

    return v1

    :cond_1
    move-object v4, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    iget-boolean v0, v3, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->l1()V

    return v8

    :cond_4
    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->a1()Lcom/vega/libsticker/view/BaseTextSlice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextSlice;->K0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_2
    const-string v0, "8"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->P:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return v8

    :cond_5
    move-object v4, v2

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return v8

    :cond_7
    iput-boolean v1, v3, Lcom/vega/libsticker/view/BaseTextPanel;->L0:Z

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->s1()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v3, Lcom/vega/libsticker/view/BaseTextPanel;->J0:Z

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m0()V

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->I6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    new-instance v4, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;

    const/4 v0, 0x2

    invoke-direct {v4, v1, v0}, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;-><init>(ZI)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/utils/SyncToAllManager;->z()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v4, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    if-eqz v4, :cond_8

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-direct {v4, v5, v0}, Lcom/vega/middlebridge/data/NodeChangeInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ChangedNode$Type;)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v11, v2

    :cond_9
    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v4, v0, :cond_b

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeText:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v4, v0, :cond_a

    :cond_b
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->Z0()Lcom/vega/libsticker/utils/TextPanelTicker;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/utils/TextPanelTicker;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v5, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close_text_panel"

    const-string v4, ""

    invoke-static {v0, v4}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->Z0()Lcom/vega/libsticker/utils/TextPanelTicker;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close_panel_sync_to_all"

    invoke-static {v0, v4}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    sget-object v4, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v4, v0, v8}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->m(Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;Lcom/vega/container/session/core/ISession;Z)V

    sget-object v6, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    const/4 v9, 0x0

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->s1()Z

    move-result v10

    const/16 v12, 0x14

    move v8, v8

    move v11, v8

    invoke-static/range {v6 .. v12}, Lcom/vega/libsticker/utils/SyncToAllManager;->S(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/container/session/core/ISession;ZLjava/util/List;ZZI)Lkotlin/Pair;

    move-result-object v6

    invoke-static {}, Lcom/vega/libsticker/utils/SyncToAllManager;->i()V

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->Z0()Lcom/vega/libsticker/utils/TextPanelTicker;

    move-result-object v5

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v4, v0}, Lcom/vega/libsticker/utils/TextPanelTicker;->c(II)V

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->Z0()Lcom/vega/libsticker/utils/TextPanelTicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/utils/TextPanelTicker;->a()V

    goto :goto_5

    :cond_d
    move-object v9, v2

    :cond_e
    if-eqz v11, :cond_f

    if-eqz v9, :cond_f

    new-instance v6, Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    const/4 v7, 0x0

    const/16 v13, 0x29

    move-object v10, v7

    move v12, v8

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/base/multitrack/UpdateTrackParams;-><init>(Lcom/vega/middlebridge/swig/Draft;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->O6()Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    move-result-object v4

    new-instance v0, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;

    invoke-direct {v0, v6}, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;-><init>(Lcom/vega/edit/base/multitrack/UpdateTrackParams;)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_f
    :goto_5
    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->t1()V

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->S0()Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->S0()Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {v3}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v1
.end method

.method public final onCommonEditFinish(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/libsticker/utils/AIScriptReportHelper;->d:Lcom/vega/libsticker/utils/AIScriptReportHelper$Companion;

    iget-object v0, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/libsticker/utils/AIScriptReportHelper;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final onDraw()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->y0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->y0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    if-nez v0, :cond_1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->y0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    if-ltz v1, :cond_0

    :try_start_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    goto :goto_1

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
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    mul-int/2addr v2, v0

    invoke-virtual {v1, v3, v2}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    return-void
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

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->a1()Lcom/vega/libsticker/view/BaseTextSlice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextSlice;->K0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$createOnTabViewPager2ChangeListener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/libsticker/view/BaseTextPanel$createOnTabViewPager2ChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/libsticker/view/BaseTextPanel;Lcom/vega/libsticker/viewmodel/TextViewModel;)V

    return-object v0
.end method

.method public final p0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/TextViewModel;->I6(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->o1:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->p1:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    :goto_1
    const-string v0, "/"

    invoke-static {p1, v0}, Lcom/vega/edit/base/utils/DraftExKt;->s(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->p1:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, Lcom/vega/libsticker/view/BaseTextPanelExKt;->e(Lcom/vega/middlebridge/swig/Segment;ILcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->o1:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->H6(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final q(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->a1()Lcom/vega/libsticker/view/BaseTextSlice;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->q(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->r:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {p0, p1, v0}, Lcom/vega/libsticker/view/BaseTextPanel;->A0(Ljava/util/List;Lcom/vega/edit/base/sticker/model/TextPanelTab;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v0, "16"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    const/4 v7, -0x1

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    iget-object v4, p0, Lcom/vega/libsticker/view/BaseTextPanel;->r:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->h:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-ne v4, v0, :cond_1

    iget-object v4, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text_panel_configuration"

    invoke-static {v4, v0, v1}, Lcom/vega/libsticker/utils/StickerUtilsKt;->INVOKEVIRTUAL_com_vega_libsticker_utils_StickerUtilsKt_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v0, "selectPanel"

    invoke-interface {v4, v0, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    add-int/lit8 v6, v9, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v4, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q1:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v9, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q1:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eqz v10, :cond_17

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v10, v6}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->a7(Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/sticker/model/TextPanelTab;)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    if-ne v10, v6, :cond_17

    :goto_6
    if-eq v4, v7, :cond_2

    move v5, v4

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_7
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_4

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v7, :cond_4

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/smartpackapi/ISmartPackReporter;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v4, v0}, Lcom/vega/smartpackapi/ISmartPackReporter;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v6, v4, v1, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x3

    if-ne v4, v0, :cond_4

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v6, v0

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v4, v0

    const/4 v0, 0x2

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v7

    if-ltz v6, :cond_4

    if-ge v6, v4, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v4, v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->i:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {p0, p1, v0}, Lcom/vega/libsticker/view/BaseTextPanel;->A0(Ljava/util/List;Lcom/vega/edit/base/sticker/model/TextPanelTab;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_3
    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->f1:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    iput-boolean v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->s:Z

    invoke-virtual {p0, v6, v4, v8}, Lcom/vega/libsticker/view/BaseTextPanel;->A1(IIZ)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_9
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->k()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->m:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-virtual {p0, p1, v0}, Lcom/vega/libsticker/view/BaseTextPanel;->A0(Ljava/util/List;Lcom/vega/edit/base/sticker/model/TextPanelTab;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_6
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q1:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eqz v4, :cond_7

    invoke-direct {p0, v4, v8}, Lcom/vega/libsticker/view/BaseTextPanel;->q0(Lcom/vega/edit/base/sticker/model/TextPanelTab;Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;

    invoke-direct {v0, v4}, Lcom/vega/edit/base/sticker/event/TextPanelTabEvent;-><init>(Lcom/vega/edit/base/sticker/model/TextPanelTab;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_a
    invoke-static {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->L1(Lcom/vega/libsticker/view/BaseTextPanel;)V

    if-eqz v7, :cond_8

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_8
    const-string v4, "131072"

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/libsticker/report/AIMaterialReporter;->a:Lcom/vega/libsticker/report/AIMaterialReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "default_enter"

    invoke-static {v0}, Lcom/vega/libsticker/report/AIMaterialReporter;->c(Ljava/lang/String;)V

    :cond_9
    if-nez v5, :cond_a

    if-nez v6, :cond_11

    :cond_a
    :goto_b
    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/dock/locate/Locator;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->Y0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$showList$12;

    invoke-direct {v0, p0, p1}, Lcom/vega/libsticker/view/BaseTextPanel$showList$12;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;Ljava/util/List;)V

    invoke-static {v5, v1, v0}, Lcom/vega/libsticker/view/text/TextLocatorUtilKt;->c(Lcom/vega/edit/base/dock/locate/Locator;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v6, Lcom/vega/libsticker/report/AIMaterialReporter;->a:Lcom/vega/libsticker/report/AIMaterialReporter;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/libsticker/report/AIMaterialReporter;->c(Ljava/lang/String;)V

    const-string v7, "entrance_show"

    const/4 v8, 0x0

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_f

    const-string v0, "aiMaterialEntranceFrom"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_d
    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_e

    :cond_d
    move-object v10, v3

    :cond_e
    const/16 v11, 0x1e

    move-object v9, v8

    invoke-static/range {v6 .. v11}, Lcom/vega/libsticker/report/AIMaterialReporter;->d(Lcom/vega/libsticker/report/AIMaterialReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_c

    :cond_f
    move-object v10, v2

    goto :goto_d

    :cond_10
    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/BaseTextPanelKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->a:Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/libmaterialpanel/tracking/MaterialConsumeReporter;->e(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;Ljava/util/Map;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    goto :goto_b

    :cond_12
    move-object v6, v2

    goto/16 :goto_a

    :cond_13
    move-object v0, v2

    goto/16 :goto_9

    :cond_14
    move-object v4, v2

    goto/16 :goto_8

    :cond_15
    move-object v0, v2

    goto/16 :goto_7

    :cond_16
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_6

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5

    :cond_18
    move-object v6, v2

    goto/16 :goto_4

    :cond_19
    move v9, v6

    goto/16 :goto_2

    :cond_1a
    const/4 v9, -0x1

    goto/16 :goto_3

    :cond_1b
    move-object v6, v2

    goto/16 :goto_1

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_1d
    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 53

    new-instance v16, Lcom/vega/libsticker/view/TextTabViewPagerAdapter;

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object/from16 v52, v0

    invoke-virtual {v1}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v18

    invoke-virtual {v1}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v19

    invoke-virtual {v1}, Lcom/vega/libsticker/view/BaseTextPanel;->J0()Lcom/vega/libsticker/viewmodel/TextBubbleViewModel;

    move-result-object v20

    invoke-virtual {v1}, Lcom/vega/libsticker/view/BaseTextPanel;->L0()Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    move-result-object v21

    invoke-virtual {v1}, Lcom/vega/libsticker/view/BaseTextPanel;->X0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v22

    iget-object v0, v1, Lcom/vega/libsticker/view/BaseTextPanel;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;

    iget-object v0, v1, Lcom/vega/libsticker/view/BaseTextPanel;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;

    iget-object v0, v1, Lcom/vega/libsticker/view/BaseTextPanel;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    invoke-virtual {v1}, Lcom/vega/libsticker/view/BaseTextPanel;->S0()Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    move-result-object v26

    invoke-virtual {v1}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v27

    invoke-virtual {v1}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v28

    invoke-virtual {v1}, Lcom/vega/libsticker/view/BaseTextPanel;->f1()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v29

    iget-object v0, v1, Lcom/vega/libsticker/view/BaseTextPanel;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v5, v1, Lcom/vega/libsticker/view/BaseTextPanel;->u:Ljava/lang/String;

    move-object/from16 v17, v5

    invoke-virtual {v1}, Lcom/vega/libsticker/view/BaseTextPanel;->s1()Z

    move-result v5

    if-nez v5, :cond_0

    iget-boolean v5, v1, Lcom/vega/libsticker/view/BaseTextPanel;->D:Z

    if-nez v5, :cond_0

    invoke-direct {v1}, Lcom/vega/libsticker/view/BaseTextPanel;->r1()Z

    move-result v5

    if-nez v5, :cond_2

    :cond_0
    const/16 v32, 0x1

    :goto_0
    iget-boolean v15, v1, Lcom/vega/libsticker/view/BaseTextPanel;->F:Z

    iget-object v14, v1, Lcom/vega/libsticker/view/BaseTextPanel;->F0:Lcom/vega/util/TickerData;

    iget-object v13, v1, Lcom/vega/libsticker/view/BaseTextPanel;->v:Lcom/vega/edit/base/service/IStickerReportService;

    new-instance v11, Lcom/vega/libsticker/view/BaseTextPanel$createViewPagerAdapter$1;

    invoke-direct {v11, v1}, Lcom/vega/libsticker/view/BaseTextPanel$createViewPagerAdapter$1;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v10, Lcom/vega/libsticker/view/BaseTextPanel$createViewPagerAdapter$2;

    invoke-direct {v10, v1}, Lcom/vega/libsticker/view/BaseTextPanel$createViewPagerAdapter$2;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v9, Lcom/vega/libsticker/view/BaseTextPanel$createViewPagerAdapter$3;

    invoke-direct {v9, v1}, Lcom/vega/libsticker/view/BaseTextPanel$createViewPagerAdapter$3;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v8, Lcom/vega/libsticker/view/BaseTextPanel$createViewPagerAdapter$4;

    invoke-direct {v8, v1}, Lcom/vega/libsticker/view/BaseTextPanel$createViewPagerAdapter$4;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v7, Lcom/vega/libsticker/view/BaseTextPanel$createViewPagerAdapter$5;

    invoke-direct {v7, v1}, Lcom/vega/libsticker/view/BaseTextPanel$createViewPagerAdapter$5;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v6, Lcom/vega/libsticker/view/BaseTextPanel$createViewPagerAdapter$6;

    invoke-direct {v6, v1}, Lcom/vega/libsticker/view/BaseTextPanel$createViewPagerAdapter$6;-><init>(Ljava/lang/Object;)V

    iget-boolean v12, v1, Lcom/vega/libsticker/view/BaseTextPanel;->B:Z

    const/16 v43, 0x0

    iget-object v5, v1, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lcom/vega/edit/base/dock/locate/LocatorKt;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v44

    :goto_1
    const/16 v45, 0x0

    new-instance v5, Lcom/vega/libsticker/view/BaseTextPanel$createViewPagerAdapter$7;

    invoke-direct {v5, v1}, Lcom/vega/libsticker/view/BaseTextPanel$createViewPagerAdapter$7;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    const/high16 v50, -0x4c000000

    const/16 v51, 0x1

    move-object/from16 v31, v17

    move/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move/from16 v42, v12

    move-object/from16 v46, v45

    move-object/from16 v47, v5

    move/from16 v48, v43

    move/from16 v49, v43

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v30, v0

    move-object/from16 v17, v52

    invoke-direct/range {v16 .. v51}, Lcom/vega/libsticker/view/TextTabViewPagerAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;Lcom/vega/libsticker/viewmodel/TextBubbleViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;Lcom/vega/libsticker/viewmodel/TextPresetViewModel;Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Ljava/lang/String;ZZLcom/vega/util/TickerData;Lcom/vega/edit/base/service/IStickerReportService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLjava/util/Map;Lcom/vega/edit/base/view/PanelDragHandleController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZII)V

    return-object v16

    :cond_1
    const/16 v44, 0x0

    goto :goto_1

    :cond_2
    const/16 v32, 0x0

    goto :goto_0
.end method

.method public s0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final s1()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->x:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final t()Lcom/vega/edit/base/view/TabAdapter;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/TabAdapter<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/libsticker/view/TextTabAdapter;

    move-object v2, p0

    invoke-virtual {v2}, Lcom/vega/libsticker/view/BaseTextPanel;->a1()Lcom/vega/libsticker/view/BaseTextSlice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextSlice;->K0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/libsticker/view/BaseTextPanel;->R0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/libsticker/view/BaseTextPanel;->V0()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v6

    iget-object v7, v2, Lcom/vega/libsticker/view/BaseTextPanel;->u:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/libsticker/view/BaseTextPanel;->q1:Ljava/util/Map;

    iget-object v9, v2, Lcom/vega/libsticker/view/BaseTextPanel;->v:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-direct/range {v1 .. v9}, Lcom/vega/libsticker/view/TextTabAdapter;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/edit/base/viewmodel/ReportViewModel;Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/util/Map;Lcom/vega/edit/base/service/IStickerReportService;)V

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$createTabAdapter$1$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/libsticker/view/BaseTextPanel$createTabAdapter$1$1;-><init>(Lcom/vega/libsticker/view/TextTabAdapter;Lcom/vega/libsticker/view/BaseTextPanel;)V

    iput-object v0, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    return-object v1
.end method

.method public final t0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->q1:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/sticker/model/TextPanelTab;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->M6(Lcom/vega/edit/base/sticker/model/TextPanelTab;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/libsticker/view/BaseTextPanel;->E1(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    return-void
.end method

.method public t1()V
    .locals 18

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-onClosePanel() text big panel close"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "BaseTextPanel"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v3, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/libsticker/view/BaseTextPanel;->d0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->Y6()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vega/libsticker/view/BaseTextPanel;->f1:Z

    invoke-static {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->L1(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v2

    const/4 v11, 0x0

    iput-boolean v7, v2, Lcom/vega/libsticker/viewmodel/AnimViewModel;->N:Z

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->f1()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v3, ""

    if-nez v6, :cond_0

    move-object v6, v3

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->f1()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->f1()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->f1()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v7, "panel_up"

    :goto_0
    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->g0:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v2, v5}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :goto_1
    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v5

    iget-object v8, v0, Lcom/vega/libsticker/view/BaseTextPanel;->u:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v10

    :goto_2
    iget-object v2, v0, Lcom/vega/libsticker/view/BaseTextPanel;->v:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v2}, Lcom/vega/edit/base/service/IStickerReportService;->b0()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v12

    iget-object v2, v0, Lcom/vega/libsticker/view/BaseTextPanel;->v:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v2}, Lcom/vega/edit/base/service/IStickerReportService;->L()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v13

    iget-object v14, v0, Lcom/vega/libsticker/view/BaseTextPanel;->A0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_1
    invoke-static {v4}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x0

    const/16 v17, 0x420

    move-object/from16 v16, v2

    invoke-static/range {v5 .. v17}, Lcom/vega/libsticker/viewmodel/TextViewModel;->b7(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->X0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v4, :cond_b

    iget-object v7, v4, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_3
    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->X0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->X0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_a

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->X0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v4

    iget-boolean v4, v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->w:Z

    invoke-virtual {v8, v7, v6, v5, v4}, Lcom/vega/libsticker/viewmodel/TextViewModel;->Y6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v4

    iget-object v4, v4, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->T:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x2

    const/4 v5, 0x3

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v4

    iget-object v10, v4, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->T:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v4

    iget-object v9, v4, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->T:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v4

    iget-object v7, v4, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->U:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v5, [Lkotlin/Pair;

    const-string v4, "group_id"

    invoke-static {v4, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v11

    const-string v4, "brand_color_id"

    invoke-static {v4, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v1

    const-string v4, "brand_color_name"

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v8

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v7

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v4, "click_brand_color_tick"

    invoke-virtual {v6, v4, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    iget-object v4, v0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    instance-of v4, v6, Lcom/vega/ui/colorpick/PaletteFragment;

    if-eqz v4, :cond_3

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_4
    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->m1()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->f1()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_5

    new-array v4, v8, [I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v4, v11

    aput v11, v4, v1

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v1, LX/0eb;

    invoke-direct {v1, v0}, LX/0eb;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/vega/libsticker/view/BaseTextPanel$onClosePanel$2;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/BaseTextPanel$onClosePanel$2;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v6, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->a1()Lcom/vega/libsticker/view/BaseTextSlice;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libsticker/view/BaseTextSlice;->K0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v1, v0, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v3, v1}, Lcom/vega/libsticker/utils/StickerUtilsKt;->i(ILandroid/content/Context;)V

    :cond_6
    iget-object v1, v0, Lcom/vega/libsticker/view/BaseTextPanel;->q0:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/libsticker/view/BaseTextPanel;->A0:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lcom/vega/libsticker/viewmodel/TextViewModel;->X6(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/TextViewModel;->a7()V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->s1()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "batch_edit_detail"

    :goto_6
    invoke-virtual {v3, v1}, Lcom/vega/libsticker/viewmodel/TextViewModel;->Z6(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->Q6()Lcom/vega/core/viewmodel/LiveEvent;

    move-result-object v3

    const-string v1, "infoSticker_addText"

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->r4(Z)V

    sget-object v1, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/libsticker/utils/SyncToAllManager;->C(Z)V

    invoke-static {v2}, Lcom/vega/libsticker/utils/SyncToAllManager;->D(Lcom/vega/libsticker/viewmodel/TextViewModel;)V

    sget-object v1, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->g()V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->O6()Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;

    move-result-object v1

    invoke-static {v1, v2, v5}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->b(Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->L0()Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->T6()Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;

    move-result-object v1

    invoke-static {v1, v2, v5}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->b(Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->f7()Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;

    move-result-object v1

    invoke-static {v1, v2, v5}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->b(Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->k0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;

    invoke-static {v1, v2, v5}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->b(Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->X0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;

    invoke-static {v0, v2, v5}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->b(Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;Ljava/lang/Object;I)V

    return-void

    :cond_8
    const-string v1, "text"

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/libsticker/view/BaseTextPanel;->A0:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/libsticker/view/BaseTextPanel;->A0:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lcom/vega/libsticker/viewmodel/TextViewModel;->X6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseTextPanel.etContent must be initialized"

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    move-object v5, v2

    goto/16 :goto_4

    :cond_b
    move-object v7, v2

    goto/16 :goto_3

    :cond_c
    move-object v9, v4

    move-object v10, v4

    goto/16 :goto_2

    :cond_d
    move-object v2, v4

    goto/16 :goto_1

    :cond_e
    const-string v7, "original"

    goto/16 :goto_0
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

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->a1()Lcom/vega/libsticker/view/BaseTextSlice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/view/BaseTextSlice;->K0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/BaseTextPanel$createOnTabViewPagerChangeListener$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/vega/libsticker/view/BaseTextPanel$createOnTabViewPagerChangeListener$1;-><init>(Ljava/util/List;Lcom/vega/libsticker/view/BaseTextPanel;Lcom/vega/libsticker/viewmodel/TextViewModel;)V

    return-object v0
.end method

.method public u0()Lcom/vega/ui/interfaces/ViewLifecycleCreator;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u1(IIZZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->f1:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/libsticker/view/BaseTextPanel;->A1(IIZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->M0()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v1

    if-eq p1, p2, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ExpandEditText;->setSelectRange(Z)V

    if-nez p3, :cond_1

    if-ne p1, p2, :cond_1

    if-nez p4, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iput p1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->S:I

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->c1()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iput p1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A0:I

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v()Lcom/vega/edit/base/view/BaseTabViewPager2Adapter;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/view/BaseTabViewPager2Adapter<",
            "Lcom/vega/libsticker/view/TextPanelViewPager2Holder;",
            ">;"
        }
    .end annotation

    new-instance v16, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/libsticker/view/BaseTextPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object/from16 v46, v0

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->h1()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v18

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->W0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v19

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->J0()Lcom/vega/libsticker/viewmodel/TextBubbleViewModel;

    move-result-object v20

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->L0()Lcom/vega/libsticker/viewmodel/TextEffectViewModel;

    move-result-object v21

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->X0()Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    move-result-object v22

    iget-object v0, v3, Lcom/vega/libsticker/view/BaseTextPanel;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;

    iget-object v0, v3, Lcom/vega/libsticker/view/BaseTextPanel;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/TextPresetViewModel;

    iget-object v0, v3, Lcom/vega/libsticker/view/BaseTextPanel;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->S0()Lcom/vega/libsticker/viewmodel/RichTextViewModel;

    move-result-object v26

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->d1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v27

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v28

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->f1()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v29

    iget-object v0, v3, Lcom/vega/libsticker/view/BaseTextPanel;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v4, v3, Lcom/vega/libsticker/view/BaseTextPanel;->u:Ljava/lang/String;

    move-object/from16 v23, v4

    invoke-virtual {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->s1()Z

    move-result v4

    if-nez v4, :cond_0

    iget-boolean v4, v3, Lcom/vega/libsticker/view/BaseTextPanel;->D:Z

    if-nez v4, :cond_0

    invoke-direct {v3}, Lcom/vega/libsticker/view/BaseTextPanel;->r1()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_0
    const/16 v32, 0x1

    :goto_0
    iget-boolean v4, v3, Lcom/vega/libsticker/view/BaseTextPanel;->F:Z

    move/from16 v17, v4

    iget-object v15, v3, Lcom/vega/libsticker/view/BaseTextPanel;->F0:Lcom/vega/util/TickerData;

    iget-object v14, v3, Lcom/vega/libsticker/view/BaseTextPanel;->v:Lcom/vega/edit/base/service/IStickerReportService;

    new-instance v11, Lcom/vega/libsticker/view/BaseTextPanel$createViewPager2Adapter$1;

    invoke-direct {v11, v3}, Lcom/vega/libsticker/view/BaseTextPanel$createViewPager2Adapter$1;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v10, Lcom/vega/libsticker/view/BaseTextPanel$createViewPager2Adapter$2;

    invoke-direct {v10, v3}, Lcom/vega/libsticker/view/BaseTextPanel$createViewPager2Adapter$2;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v9, Lcom/vega/libsticker/view/BaseTextPanel$createViewPager2Adapter$3;

    invoke-direct {v9, v3}, Lcom/vega/libsticker/view/BaseTextPanel$createViewPager2Adapter$3;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v8, Lcom/vega/libsticker/view/BaseTextPanel$createViewPager2Adapter$4;

    invoke-direct {v8, v3}, Lcom/vega/libsticker/view/BaseTextPanel$createViewPager2Adapter$4;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v7, Lcom/vega/libsticker/view/BaseTextPanel$createViewPager2Adapter$5;

    invoke-direct {v7, v3}, Lcom/vega/libsticker/view/BaseTextPanel$createViewPager2Adapter$5;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    new-instance v6, Lcom/vega/libsticker/view/BaseTextPanel$createViewPager2Adapter$6;

    invoke-direct {v6, v3}, Lcom/vega/libsticker/view/BaseTextPanel$createViewPager2Adapter$6;-><init>(Ljava/lang/Object;)V

    iget-boolean v13, v3, Lcom/vega/libsticker/view/BaseTextPanel;->B:Z

    iget-object v4, v3, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/vega/edit/base/dock/locate/LocatorKt;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v43

    :goto_1
    iget-boolean v12, v3, Lcom/vega/libsticker/view/BaseTextPanel;->s:Z

    new-instance v4, Lcom/vega/libsticker/view/BaseTextPanel$createViewPager2Adapter$7;

    invoke-direct {v4, v3}, Lcom/vega/libsticker/view/BaseTextPanel$createViewPager2Adapter$7;-><init>(Lcom/vega/libsticker/view/BaseTextPanel;)V

    move-object/from16 v31, v23

    move/from16 v33, v17

    move-object/from16 v34, v15

    move-object/from16 v35, v14

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move/from16 v42, v13

    move/from16 v44, v12

    move-object/from16 v45, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v30, v0

    move-object/from16 v17, v46

    invoke-direct/range {v16 .. v45}, Lcom/vega/libsticker/view/TextTabViewPager2Adapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;Lcom/vega/libsticker/viewmodel/TextBubbleViewModel;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/libsticker/viewmodel/TextLuminanceViewModel;Lcom/vega/libsticker/viewmodel/TextPresetViewModel;Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Ljava/lang/String;ZZLcom/vega/util/TickerData;Lcom/vega/edit/base/service/IStickerReportService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;ZLkotlin/jvm/functions/Function1;)V

    return-object v16

    :cond_1
    const/16 v43, 0x0

    goto :goto_1

    :cond_2
    const/16 v32, 0x0

    goto :goto_0
.end method

.method public w0()Lcom/vega/ui/interfaces/ViewLifecycleCreator;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "128"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/vega/libsticker/view/BaseTextPanel;->E1(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->l1()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/libsticker/view/BaseTextPanel;->t0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    goto :goto_0
.end method

.method public x0()V
    .locals 0

    return-void
.end method

.method public x1()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/libsticker/view/BaseTextPanel;->d1:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/view/BaseTextPanel;->D0:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/libsticker/view/BaseTextPanel;->U0()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->R6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public y1()V
    .locals 0

    return-void
.end method

.method public final z1(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "page_from"

    const-string v0, "long_text_editor_text_input"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "long_text_editor_text_input_entrance_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
