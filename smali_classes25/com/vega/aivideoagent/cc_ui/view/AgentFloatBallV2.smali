.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$Companion;,
        Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$TipsStyle;,
        Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic f0:I


# instance fields
.field public A:Z

.field public B:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final C:LX/4QB;

.field public D:Z

.field public final E:LX/4Pz;

.field public final F:Landroid/animation/LayoutTransition;

.field public final G:Landroid/animation/LayoutTransition;

.field public final H:I

.field public final I:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final J:Landroid/graphics/PointF;

.field public final K:Landroid/graphics/PointF;

.field public L:Z

.field public M:Z

.field public N:J

.field public O:Landroid/animation/ValueAnimator;

.field public P:I

.field public Q:I

.field public R:I

.field public S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

.field public T:Landroid/view/View$OnClickListener;

.field public U:Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;

.field public V:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public W:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Lkotlin/Lazy;

.field public a0:Z

.field public final b:Ljava/lang/String;

.field public final b0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final c:Lkotlin/Lazy;

.field public c0:Z

.field public final d:Lkotlin/Lazy;

.field public d0:Z

.field public final e:Lkotlin/Lazy;

.field public final e0:Lkotlin/Lazy;

.field public final f:Z

.field public g:Ljava/lang/String;

.field public final h:Landroid/widget/FrameLayout;

.field public final i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final j:Landroid/view/View;

.field public final k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final l:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final m:Lcom/vega/ui/widget/MarqueeTextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/ImageView;

.field public final p:Landroid/widget/ImageView;

.field public final q:Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;

.field public r:Landroid/view/View;

.field public s:Lcom/vega/aivideoagent/cc_ui/view/OverflowFrameLayout;

.field public t:Landroid/widget/PopupWindow;

.field public u:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$TipsStyle;

.field public v:Z

.field public w:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

.field public x:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$scheduleShapeTransitionCompletionCheck$listener$1;

.field public y:Ljava/lang/Boolean;

.field public z:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$agentWebpConfig$2;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$agentWebpConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->a:Lkotlin/Lazy;

    invoke-direct {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getAgentWebpConfig()Lcom/vega/edit/base/config/AgentWebpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AgentWebpConfig;->i()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getAgentWebpConfig()Lcom/vega/edit/base/config/AgentWebpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AgentWebpConfig;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$capsuleBackground$2;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$capsuleBackground$2;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$tipsBackground$2;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$tipsBackground$2;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->d:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v0, 0x7f0c0e27

    const/4 v8, 0x1

    invoke-virtual {v4, v0, p0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$agentUIConfig$2;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$agentUIConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->e:Lkotlin/Lazy;

    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->f:Z

    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->g:Ljava/lang/String;

    const v0, 0x7f0901b8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v7, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0901c4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->j:Landroid/view/View;

    const v0, 0x7f0901c5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0901c3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0901c9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v6, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f0901c6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->n:Landroid/widget/TextView;

    const v0, 0x7f0901c8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->o:Landroid/widget/ImageView;

    const v0, 0x7f09369a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->p:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;

    invoke-direct {v0, v6}, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;-><init>(Lcom/vega/ui/widget/MarqueeTextView;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->q:Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$TipsStyle;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$TipsStyle;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->u:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$TipsStyle;

    new-instance v0, LX/4QB;

    invoke-direct {v0, p0}, LX/4QB;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->C:LX/4QB;

    new-instance v0, LX/4Pz;

    invoke-direct {v0, p0}, LX/4Pz;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->E:LX/4Pz;

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$stateTransitionListener$1;

    invoke-direct {v1, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$stateTransitionListener$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V

    invoke-static {v8}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->f0(Z)Landroid/animation/LayoutTransition;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->F:Landroid/animation/LayoutTransition;

    const/4 v6, 0x0

    invoke-static {v6}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->f0(Z)Landroid/animation/LayoutTransition;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->G:Landroid/animation/LayoutTransition;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->H:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->I:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->J:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->K:Landroid/graphics/PointF;

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    invoke-direct {v1, v8, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;-><init>(ZLcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;)V

    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->b0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$longPressRunnable$2;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$longPressRunnable$2;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->e0:Lkotlin/Lazy;

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    invoke-virtual {p0, v0, v6}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->e0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;Z)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$1;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, LX/4Q4;

    invoke-direct {v0, p0}, LX/4Q4;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/4Q6;

    invoke-direct {v0, p0}, LX/4Q6;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    invoke-interface {v0, p1, v3}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    invoke-interface {v0, p1, v2}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static L0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)Z
    .locals 3

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :goto_1
    return v2

    :cond_2
    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Recording;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Transcribing;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Transcribing;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReply;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Failed;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Failed;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Thinking;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    check-cast v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Thinking;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Thinking;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_7
    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    check-cast v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_8
    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Success;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    check-cast v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Success;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Success;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$SuccessPresentation;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$SuccessPresentation;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$SuccessPresentation;

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static Q0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)Z
    .locals 3

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Recording;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Recording;

    iget-boolean v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Recording;->a:Z

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Transcribing;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Transcribing;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Thinking;

    if-nez v0, :cond_2

    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return v2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static R0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)Z
    .locals 3

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :cond_1
    :goto_1
    return v2

    :cond_2
    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Recording;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Success;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Success;

    iget-object v1, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Success;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$SuccessPresentation;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$SuccessPresentation;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$SuccessPresentation;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Transcribing;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Transcribing;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Thinking;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReply;

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Failed;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Failed;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static f0(Z)Landroid/animation/LayoutTransition;
    .locals 8

    new-instance v7, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v6, Landroid/animation/LayoutTransition;

    invoke-direct {v6}, Landroid/animation/LayoutTransition;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-virtual {v6, v0, v1}, Landroid/animation/LayoutTransition;->setDuration(J)V

    invoke-virtual {v6, p0}, Landroid/animation/LayoutTransition;->setAnimateParentHierarchy(Z)V

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    const/4 v5, 0x5

    new-array v4, v5, [I

    fill-array-data v4, :array_0

    const/4 v3, 0x0

    :goto_0
    aget v2, v4, v3

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v2, v0, v1}, Landroid/animation/LayoutTransition;->setStartDelay(IJ)V

    invoke-virtual {v6, v2, v0, v1}, Landroid/animation/LayoutTransition;->setStagger(IJ)V

    invoke-virtual {v6, v2, v7}, Landroid/animation/LayoutTransition;->setInterpolator(ILandroid/animation/TimeInterpolator;)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_0

    goto :goto_0

    :cond_0
    return-object v6

    :array_0
    .array-data 4
        0x2
        0x3
        0x0
        0x1
        0x4
    .end array-data
.end method

.method private final getAgentWebpConfig()Lcom/vega/edit/base/config/AgentWebpConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AgentWebpConfig;

    return-object v0
.end method

.method private final getCapsuleBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method private final getLongPressRunnable()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final getTipsBackground()Landroid/graphics/drawable/NinePatchDrawable;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/NinePatchDrawable;

    return-object v0
.end method

.method public static final setLimitPositionY$lambda$18(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->c0()V

    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->W(F)V

    return-void
.end method

.method private final settleVisualStateAfterVisibilityChange(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->b0()V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->d0()V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->Z()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->e0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;Z)V

    invoke-virtual {p0, p1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->U(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)V

    return-void
.end method


# virtual methods
.method public final A0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)V
    .locals 44

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "model: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cur model: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentFloatBallV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    iget-boolean v1, v10, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->a:Z

    iget-boolean v0, v11, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->a:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eq v1, v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, v11, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v11, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->A:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->r0()V

    :cond_0
    iget-boolean v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->v:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    iget-object v1, v10, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    iget-object v0, v11, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v10, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    iget-object v0, v11, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    if-ne v1, v0, :cond_6

    if-eqz v2, :cond_1

    invoke-direct {v4, v11}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->settleVisualStateAfterVisibilityChange(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)V

    :cond_1
    iput-object v11, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->O0()V

    return-void

    :cond_2
    iget-boolean v0, v11, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->a:Z

    if-eqz v0, :cond_3

    invoke-static {v4}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->r0()V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    const/4 v8, 0x0

    if-nez v2, :cond_7

    iget-object v1, v10, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    iget-object v0, v11, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    if-eq v1, v0, :cond_30

    :cond_7
    :goto_3
    iget-object v1, v10, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Thinking;

    if-nez v0, :cond_8

    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;

    if-eqz v0, :cond_2f

    :cond_8
    const/4 v0, 0x1

    :goto_4
    xor-int/lit8 v7, v0, 0x1

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->b0()V

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->d0()V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-boolean v0, v10, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->a:Z

    if-eqz v0, :cond_2e

    iget-boolean v0, v11, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->a:Z

    if-eqz v0, :cond_2e

    const/4 v14, 0x1

    :goto_5
    invoke-static {v10}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->R0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)Z

    move-result v3

    invoke-static {v11}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->R0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)Z

    move-result v2

    if-eqz v14, :cond_2d

    if-eq v3, v2, :cond_2d

    const/4 v13, 0x1

    :goto_6
    iget-object v1, v10, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    iget-object v0, v11, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    if-ne v1, v0, :cond_2a

    iget-object v12, v10, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    iget-object v10, v11, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    sget-object v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_2a

    :cond_9
    :goto_8
    const/4 v10, 0x0

    if-eqz v14, :cond_2c

    if-nez v5, :cond_2c

    if-eqz v3, :cond_2c

    if-eqz v2, :cond_2c

    const/4 v0, 0x1

    :goto_9
    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    if-nez v10, :cond_a

    if-eqz v0, :cond_22

    :cond_a
    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->F:Landroid/animation/LayoutTransition;

    :goto_a
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v10, :cond_21

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->G:Landroid/animation/LayoutTransition;

    :goto_b
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iput-object v11, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    invoke-static {v11}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->Q0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v8}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    :cond_b
    if-eqz v13, :cond_20

    invoke-static {v11}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->R0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)Z

    move-result v0

    if-nez v0, :cond_20

    iput-object v11, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->w:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    :goto_c
    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v5}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->n:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->o:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->p:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setRotation(F)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-boolean v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->L:Z

    if-nez v0, :cond_c

    iget-boolean v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->c0:Z

    if-eqz v0, :cond_1f

    :cond_c
    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v4, v11, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->e0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;Z)V

    iget-object v1, v11, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    if-ne v1, v0, :cond_10

    iget-object v1, v11, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->t0(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->j0()V

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f122b3c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->o:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_d
    :goto_e
    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->O0()V

    if-eqz v13, :cond_e

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->z0()V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->E:LX/4Pz;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->E:LX/4Pz;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_e
    :goto_f
    return-void

    :cond_f
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$scheduleShapeTransitionCompletionCheck$listener$1;

    invoke-direct {v0, v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$scheduleShapeTransitionCompletionCheck$listener$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V

    iput-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->x:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$scheduleShapeTransitionCompletionCheck$listener$1;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_f

    :cond_10
    iget-object v1, v11, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->D0()V

    goto :goto_e

    :cond_11
    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Recording;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Recording;

    iget-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Recording;->a:Z

    if-eqz v0, :cond_12

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f08159b

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :goto_10
    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    goto :goto_e

    :cond_12
    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->w0()V

    goto :goto_10

    :cond_13
    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Transcribing;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Transcribing;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->w0()V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->p:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->o:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->n:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->j0()V

    iget-object v2, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getAgentUIConfig()Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->i()Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/vega/core/utils/FunctionsKt;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_14
    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Thinking;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Thinking;

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Thinking;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4, v7}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->E0(Z)V

    goto/16 :goto_e

    :cond_15
    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Thinking;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v7}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->G0(Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_16
    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;

    if-eqz v0, :cond_19

    check-cast v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v4, v7}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->E0(Z)V

    :goto_11
    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;->b:Ljava/lang/Double;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->d:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->n:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-virtual {v4, v2, v3}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->P0(D)V

    :cond_17
    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->d:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    goto/16 :goto_e

    :cond_18
    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v7}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->G0(Ljava/lang/String;Z)V

    goto :goto_11

    :cond_19
    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReply;

    if-eqz v0, :cond_1b

    check-cast v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReply;

    iget-object v1, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReply;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReason;

    if-ne v1, v0, :cond_1a

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    :goto_12
    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->p:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0815a6

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->j0()V

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f122b3e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->o:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    goto/16 :goto_e

    :cond_1a
    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->f:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    goto :goto_12

    :cond_1b
    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Success;

    if-eqz v0, :cond_1e

    check-cast v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Success;

    iget-object v2, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Success;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$SuccessPresentation;

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->h:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x7f0815a3

    if-eqz v0, :cond_1d

    if-eq v0, v6, :cond_1c

    goto/16 :goto_e

    :cond_1c
    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v14

    iget-object v15, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v43, 0xfff7fec

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v21, v5

    move-object/from16 v22, v20

    move/from16 v23, v5

    move/from16 v25, v5

    move/from16 v26, v24

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v6

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move/from16 v33, v5

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move/from16 v17, v5

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v43}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->p:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_e

    :cond_1d
    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->j0()V

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f122b3d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->o:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    goto/16 :goto_e

    :cond_1e
    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Failed;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Failed;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->g:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->p:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0815a1

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->j0()V

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f122b3b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->o:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    goto/16 :goto_e

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_20
    invoke-virtual {v4, v11}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->U(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)V

    goto/16 :goto_c

    :cond_21
    move-object v0, v8

    goto/16 :goto_b

    :cond_22
    move-object v0, v8

    goto/16 :goto_a

    :cond_23
    instance-of v0, v12, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Recording;

    if-eqz v0, :cond_24

    instance-of v0, v10, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Recording;

    goto/16 :goto_7

    :cond_24
    sget-object v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Transcribing;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Transcribing;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_7

    :cond_25
    instance-of v0, v12, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Thinking;

    if-eqz v0, :cond_26

    instance-of v0, v10, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Thinking;

    goto/16 :goto_7

    :cond_26
    instance-of v0, v12, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;

    if-eqz v0, :cond_27

    instance-of v0, v10, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;

    goto/16 :goto_7

    :cond_27
    instance-of v0, v12, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReply;

    if-eqz v0, :cond_28

    instance-of v0, v10, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$WaitingReply;

    goto/16 :goto_7

    :cond_28
    instance-of v0, v12, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Success;

    if-eqz v0, :cond_29

    instance-of v0, v10, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Success;

    if-eqz v0, :cond_2a

    check-cast v12, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Success;

    iget-object v1, v12, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Success;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$SuccessPresentation;

    check-cast v10, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Success;

    iget-object v0, v10, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Success;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$SuccessPresentation;

    if-ne v1, v0, :cond_2a

    goto/16 :goto_8

    :cond_29
    sget-object v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Failed;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Failed;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_7

    :cond_2a
    if-nez v3, :cond_2b

    if-eqz v2, :cond_9

    :cond_2b
    const/4 v10, 0x1

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_2d
    const/4 v13, 0x0

    if-eqz v14, :cond_9

    goto/16 :goto_6

    :cond_2e
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_30
    iget-object v2, v10, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    instance-of v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;

    if-eqz v0, :cond_7

    check-cast v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;

    if-nez v2, :cond_31

    goto/16 :goto_3

    :cond_31
    iget-object v7, v11, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    instance-of v0, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;

    if-eqz v0, :cond_7

    check-cast v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;

    if-nez v7, :cond_32

    goto/16 :goto_3

    :cond_32
    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;->a:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_3

    :cond_33
    iget-object v3, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;->b:Ljava/lang/Double;

    if-nez v3, :cond_35

    const/4 v2, 0x1

    :goto_13
    iget-object v1, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;->b:Ljava/lang/Double;

    if-nez v1, :cond_34

    const/4 v0, 0x1

    :goto_14
    if-eq v2, v0, :cond_37

    goto/16 :goto_3

    :cond_34
    const/4 v0, 0x0

    goto :goto_14

    :cond_35
    const/4 v2, 0x0

    goto :goto_13

    :cond_36
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_37
    iput-object v11, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;->b:Ljava/lang/Double;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->P0(D)V

    :cond_38
    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->O0()V

    return-void
.end method

.method public final D0()V
    .locals 32

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->o:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->n:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->p:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    iget-object v3, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->b:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x1

    const v31, 0xfff7fec

    move v6, v5

    move v7, v5

    move v9, v5

    move-object v10, v8

    move v11, v5

    move v13, v5

    move v14, v12

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void
.end method

.method public final E0(Z)V
    .locals 2

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->F(Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceState;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->p:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->t0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G0(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->E0(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "renderRunningMessage: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentFloatBallV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->o:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->j0()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final H0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->M0(Z)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    iget-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->a:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$TipsStyle;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$TipsStyle;

    invoke-virtual {p0, p1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->K0(Ljava/lang/String;Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$TipsStyle;)V

    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->s0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$TipsStyle;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->A:Z

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->B:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->w0()V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->I:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->C:LX/4QB;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->I:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->C:LX/4QB;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4
.end method

.method public final I0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->M0(Z)V

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$TipsStyle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$TipsStyle;

    invoke-virtual {p0, p1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->K0(Ljava/lang/String;Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$TipsStyle;)V

    return-void
.end method

.method public final J0(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->M0(Z)V

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$TipsStyle;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$TipsStyle;

    invoke-virtual {p0, p1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->K0(Ljava/lang/String;Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$TipsStyle;)V

    return-void
.end method

.method public final K0(Ljava/lang/String;Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$TipsStyle;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->g:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->u:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$TipsStyle;

    if-ne v0, p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->s0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$TipsStyle;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->u:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$TipsStyle;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->i0()V

    return-void
.end method

.method public final M0(Z)V
    .locals 34

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->j:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-boolean v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->A:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->I:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->C:LX/4QB;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->A:Z

    iget-object v2, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->B:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    iget-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->a:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Idle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2GuidePresentation;

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v5, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->b:Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x1

    const v33, 0xfff7fec

    move v8, v7

    move v9, v7

    move v11, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final N0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->q:Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->b()V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method

.method public final O0()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->v:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    iget-boolean v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->N0()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->A:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    invoke-static {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->L0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    iget-boolean v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->q:Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->b()V

    :goto_2
    return-void

    :cond_3
    invoke-static {v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->L0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->q:Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->b()V

    goto :goto_2

    :cond_5
    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Transcribing;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Transcribing;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Thinking;

    if-nez v0, :cond_6

    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;

    if-eqz v0, :cond_4

    :cond_6
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->q:Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;

    iget-boolean v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->j:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iput-boolean v4, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->j:Z

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->a:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->h:Landroid/graphics/Shader;

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->a:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/MarqueeTextView;->getEnableShadow()Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->i:Z

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->a:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0, v3}, Lcom/vega/ui/widget/MarqueeTextView;->setEnableShadow(Z)V

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->a:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->d:LX/3Zd;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentTextShimmerController;->a()V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    invoke-static {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->Q0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/drawee/interfaces/DraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    goto/16 :goto_0
.end method

.method public final P0(D)V
    .locals 12

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    move-wide v6, p1

    invoke-static/range {v6 .. v11}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(DDD)D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.0f%%"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final R(Z)V
    .locals 8

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    invoke-static {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->R0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->y0()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_7

    :goto_1
    const/16 v7, 0x2c

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_2
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    :goto_3
    const/16 v6, 0x18

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_4
    int-to-float v4, v4

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v4, v0

    int-to-float v5, v2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v5, v0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v5, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->y:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0, v1, p1, v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->V(ZZZ)V

    if-eqz p1, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x38

    :goto_5
    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x1c

    :goto_6
    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    int-to-float v0, v1

    div-float/2addr v4, v0

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v4, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v4

    int-to-float v0, v2

    mul-float/2addr v0, v4

    div-float/2addr v5, v0

    invoke-static {v5, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iput-object v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->y:Ljava/lang/Boolean;

    :goto_7
    return-void

    :cond_1
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;

    invoke-direct {v0, p0, p1, v4, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;ZFF)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->z:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_7

    :cond_2
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_4
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    goto/16 :goto_4

    :cond_5
    move-object v2, v3

    goto/16 :goto_3

    :cond_6
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    goto/16 :goto_2

    :cond_7
    move-object v2, v3

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final S(F)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->c0()V

    invoke-virtual {p0, p1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->W(F)V

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    const/4 v2, 0x0

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/4Q2;

    invoke-direct {v0, p0}, LX/4Q2;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->O:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final U(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)V
    .locals 2

    invoke-static {p1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->R0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getCapsuleBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f080593

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method

.method public final V(ZZZ)V
    .locals 9

    const/16 v6, 0x2c

    if-eqz p1, :cond_d

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    :goto_0
    const/16 v8, 0xc

    const/4 v2, 0x0

    if-eqz p1, :cond_c

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    :goto_1
    iget-object v4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v0, -0x2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_b

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_2
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinWidth(I)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5, v2, v5, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v6, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    const/4 v3, -0x1

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_3
    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    if-eqz p1, :cond_9

    const/4 v0, -0x1

    :goto_4
    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v5, :cond_6

    :cond_0
    :goto_5
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz p3, :cond_5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v5, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v6, 0x4

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    if-eqz p3, :cond_4

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_7
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->n:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    :goto_8
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->o:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v3

    :cond_1
    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->o:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->n:Landroid/widget/TextView;

    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    goto :goto_9

    :cond_3
    const/4 v0, -0x1

    goto :goto_8

    :cond_4
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->o:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    goto :goto_7

    :cond_5
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x72

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto/16 :goto_6

    :cond_6
    invoke-virtual {p0, v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->n0(I)I

    move-result v1

    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    if-eq v0, v3, :cond_8

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_7
    :goto_a
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_5

    :cond_8
    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    if-eq v0, v3, :cond_7

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_b
    move v0, v1

    goto/16 :goto_2

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_d
    if-eqz p2, :cond_e

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x38

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    goto/16 :goto_0
.end method

.method public final W(F)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    iget v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->R:I

    if-gtz v1, :cond_4

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->Q:I

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->R:I

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v2

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->W:Lkotlin/Pair;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0, v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v2

    :cond_5
    invoke-static {p1, v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public final X(IZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getBallYPosition()F

    move-result v2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "avoidBottomBoundary: ballBottom="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", boundary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentFloatBallV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v0, p1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v0, p1

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S(F)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->c0()V

    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->W(F)V

    goto :goto_0
.end method

.method public final Z()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->y0()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->y:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final b0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->E:LX/4Pz;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->z0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->w:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    return-void
.end method

.method public final c0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->O:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->O:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final d0()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->D:Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->D:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->D:Z

    throw v0
.end method

.method public final e0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;Z)V
    .locals 5

    invoke-static {p1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->R0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)Z

    move-result v4

    const/4 v3, 0x0

    if-nez v4, :cond_3

    if-nez p2, :cond_0

    iget-object v0, p1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    instance-of v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Recording;

    if-eqz v0, :cond_3

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_0
    iget-object v1, p1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;->b:Ljava/lang/Double;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {p0, v4, v2, v3}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->V(ZZZ)V

    return-void

    :cond_3
    const/4 v2, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->Z()V

    goto :goto_0
.end method

.method public final getAgentUIConfig()Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    return-object v0
.end method

.method public final getBallXPositionOnScreen()F
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    return v0
.end method

.method public final getBallYPosition()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    return v0
.end method

.method public final getBallYPositionOnScreen()F
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    return v0
.end method

.method public final getFloatingBallView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getManualMoveVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->N:J

    return-wide v0
.end method

.method public final getRenderModel()Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    return-object v0
.end method

.method public final h0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->M0(Z)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->s:Lcom/vega/aivideoagent/cc_ui/view/OverflowFrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->t:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void
.end method

.method public final i0()V
    .locals 15

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->u:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$TipsStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_12

    if-eq v0, v2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->t:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v1, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :goto_1
    const/4 v8, -0x1

    if-nez v3, :cond_e

    :goto_2
    const/4 v10, 0x1

    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v14, 0x6

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->s:Lcom/vega/aivideoagent/cc_ui/view/OverflowFrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v6}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-gtz v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v1, v9

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    if-eqz v10, :cond_d

    iget v5, v6, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v1

    sub-int/2addr v5, v4

    sub-int/2addr v5, v3

    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v12, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->r:Landroid/view/View;

    const v11, 0x7f0901ca

    const-string v7, ""

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->s:Lcom/vega/aivideoagent/cc_ui/view/OverflowFrameLayout;

    if-ne v1, v0, :cond_b

    :goto_6
    invoke-virtual {v12, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->s:Lcom/vega/aivideoagent/cc_ui/view/OverflowFrameLayout;

    if-nez v1, :cond_9

    :goto_7
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->s:Lcom/vega/aivideoagent/cc_ui/view/OverflowFrameLayout;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->s:Lcom/vega/aivideoagent/cc_ui/view/OverflowFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v8, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v8, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    iput v8, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    iput v8, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v8, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    iput v8, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToRight:I

    iput v8, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToLeft:I

    iput v8, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eqz v10, :cond_a

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    :goto_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v10, v1, Lcom/vega/aivideoagent/cc_ui/view/OverflowFrameLayout;->a:Z

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Lcom/vega/aivideoagent/cc_ui/view/OverflowFrameLayout;->b:I

    iput v2, v1, Lcom/vega/aivideoagent/cc_ui/view/OverflowFrameLayout;->c:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto :goto_7

    :cond_a
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    goto :goto_8

    :cond_b
    new-instance v6, Lcom/vega/aivideoagent/cc_ui/view/OverflowFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v0}, Lcom/vega/aivideoagent/cc_ui/view/OverflowFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v6}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->s:Lcom/vega/aivideoagent/cc_ui/view/OverflowFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0e26

    invoke-virtual {v1, v0, v6, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v9}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v12, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getTipsBackground()Landroid/graphics/drawable/NinePatchDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getTipsBackground()Landroid/graphics/drawable/NinePatchDrawable;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/NinePatchDrawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v3, v4, Landroid/graphics/Rect;->left:I

    iget v2, v4, Landroid/graphics/Rect;->top:I

    iget v1, v4, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_c
    invoke-virtual {v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v12, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->r:Landroid/view/View;

    goto/16 :goto_6

    :cond_d
    sub-int/2addr v5, v3

    iget v0, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v1

    sub-int/2addr v5, v0

    goto/16 :goto_5

    :cond_e
    iget v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    if-eq v0, v8, :cond_f

    const/4 v10, 0x1

    :goto_9
    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->f:Z

    if-eqz v0, :cond_4

    if-nez v10, :cond_10

    goto/16 :goto_2

    :cond_f
    const/4 v10, 0x0

    goto :goto_9

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_11
    move-object v3, v0

    goto/16 :goto_1

    :cond_12
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->s:Lcom/vega/aivideoagent/cc_ui/view/OverflowFrameLayout;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_13
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    new-instance v0, LX/4Q0;

    invoke-direct {v0, p0}, LX/4Q0;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method

.method public final j0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    return-void
.end method

.method public final k0()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->v:Z

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    iget-boolean v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->O0()V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final l0(II)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p1, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v4, p1

    int-to-float v3, p2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "followPanel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentFloatBallV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->c0()V

    invoke-virtual {p0, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->W(F)V

    return-void
.end method

.method public final n0(I)I
    .locals 3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070067

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr p1, v2

    div-int/lit8 v0, p1, 0x2

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->O0()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->v:Z

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->c0()V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->M0(Z)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->b0()V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->d0()V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->Z()V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->N0()V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->b0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getLongPressRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->I:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h0()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p2, p4, :cond_0

    new-instance v0, LX/4Q8;

    invoke-direct {v0, p0}, LX/4Q8;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 7

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->J:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->Q:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    const/4 v6, 0x0

    if-gez v0, :cond_4

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->f:Z

    if-eqz v0, :cond_0

    if-nez v5, :cond_3

    const/4 v5, 0x1

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->n0(I)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleBallMargin: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentFloatBallV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eqz v5, :cond_1

    iput v6, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    iput v6, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final performClick()Z
    .locals 2

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->L:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->performClick()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Lcom/vega/util/VibrateUtil;->c(J)Z

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->T:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final q0(Landroid/view/MotionEvent;)Z
    .locals 12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTouchEvent: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isDragging: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->L:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AgentFloatBallV2"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_17

    const/4 v8, 0x0

    const-string v9, ", "

    if-eq v1, v4, :cond_b

    const/4 v5, 0x2

    if-eq v1, v5, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    :cond_0
    return v6

    :cond_1
    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->d0:Z

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->c0:Z

    const-wide/16 v10, 0x32

    if-eqz v0, :cond_6

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTouchEvent: pressOut: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->a0:Z

    if-eq v3, v0, :cond_3

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Lcom/vega/util/VibrateUtil;->c(J)Z

    iput-boolean v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->a0:Z

    :cond_3
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getAgentUIConfig()Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    move-result-object v0

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->J0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->U:Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;->b(Z)V

    :cond_4
    return v4

    :cond_5
    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->J:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v9, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->J:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->K:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->K:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->K:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->K:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->H:I

    div-int/2addr v0, v5

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->b0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getLongPressRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->L:Z

    if-nez v0, :cond_7

    iput-boolean v4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->L:Z

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v8

    if-nez v0, :cond_a

    :goto_1
    iget-wide v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->N:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->N:J

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Lcom/vega/util/VibrateUtil;->c(J)Z

    invoke-virtual {p0, v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->R(Z)V

    :cond_7
    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->L:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->p0()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h0()V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v2

    add-float/2addr v2, v9

    iget v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->Q:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v8, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v0, v7

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->c0()V

    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->W(F)V

    :cond_9
    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->J:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->L:Z

    if-eqz v0, :cond_0

    return v4

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->c0()V

    invoke-virtual {p0, v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->W(F)V

    goto :goto_1

    :cond_b
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->b0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getLongPressRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->p0()V

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->d0:Z

    if-eqz v0, :cond_c

    iput-boolean v6, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->d0:Z

    return v4

    :cond_c
    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->c0:Z

    if-eqz v0, :cond_e

    iput-boolean v6, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->c0:Z

    invoke-virtual {p0, v6}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->R(Z)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->r0()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->U:Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;->c(Z)V

    :cond_d
    return v4

    :cond_e
    iget-object v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->J:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->L:Z

    if-eqz v0, :cond_16

    iput-boolean v6, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->L:Z

    invoke-virtual {p0, v6}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->R(Z)V

    iget v7, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->Q:I

    if-lez v7, :cond_15

    :goto_2
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->J:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    div-int/lit8 v0, v7, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_f

    const/4 v6, 0x1

    :cond_f
    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->f:Z

    const v5, 0x800003

    if-eqz v0, :cond_13

    if-eqz v6, :cond_14

    :cond_10
    const v3, 0x800005

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_11

    iget v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_11
    if-eqz v6, :cond_12

    const/4 v7, 0x0

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleBallXPosition: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-direct {v2, v8, v7, v8, v8}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-direct {v1, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$handleBallXPosition$1;

    invoke-direct {v0, v5, v3, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$handleBallXPosition$1;-><init>(IILcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->r(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;)V

    return v4

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v7, v0

    int-to-float v7, v7

    goto :goto_4

    :cond_13
    if-eqz v6, :cond_10

    :cond_14
    const v3, 0x800003

    goto :goto_3

    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_2

    :cond_16
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->r0()V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->performClick()Z

    return v4

    :cond_17
    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->J:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->K:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getBallYPositionOnScreen()F

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getBallXPositionOnScreen()F

    iput-boolean v6, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->L:Z

    iput-boolean v6, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->d0:Z

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Transcribing;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Transcribing;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Thinking;

    if-nez v0, :cond_18

    instance-of v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2State$Executing;

    if-nez v0, :cond_18

    iget-object v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->b0:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getLongPressRunnable()Ljava/lang/Runnable;

    move-result-object v2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_18
    return v4
.end method

.method public final r0()V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h0()V

    return-void
.end method

.method public final s0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$TipsStyle;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->s:Lcom/vega/aivideoagent/cc_ui/view/OverflowFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->t:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final setLimitPositionY(Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setLimitPositionY: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentFloatBallV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_0

    :goto_0
    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->W:Lkotlin/Pair;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->c0()V

    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->W(F)V

    new-instance v0, LX/4QC;

    invoke-direct {v0, p0}, LX/4QC;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0
.end method

.method public final setMovedManually(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->M:Z

    return-void
.end method

.method public final setOnExpandStateChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->V:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnIconClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->T:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setOnLongPressListener(Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->U:Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;

    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 31

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x1

    const v30, 0xfff7fdc

    move-object/from16 v2, p1

    move v5, v4

    move v6, v4

    move v8, v4

    move v10, v4

    move v12, v4

    move v13, v11

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    invoke-static/range {v1 .. v30}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void
.end method

.method public final u0(I)Landroid/graphics/drawable/NinePatchDrawable;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, ""

    instance-of v0, v2, Landroid/graphics/drawable/NinePatchDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/NinePatchDrawable;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " must be a NinePatchDrawable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final w0()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "android.resource://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/2131236260"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->t0(Ljava/lang/String;)V

    return-void
.end method

.method public final x0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->b0()V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->d0()V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->Z()V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->e0(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;Z)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->S:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;

    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->U(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2RenderModel;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->r0()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->m:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->o:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final y0()V
    .locals 3

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->z:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->z:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$startBallInteractionAnimationAfterLayout$listener$1;

    return-void
.end method

.method public final z0()V
    .locals 3

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->x:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$scheduleShapeTransitionCompletionCheck$listener$1;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->x:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2$scheduleShapeTransitionCompletionCheck$listener$1;

    return-void
.end method
