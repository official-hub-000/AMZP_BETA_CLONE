.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;,
        Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$Companion;,
        Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;,
        Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MorphAnimationType;,
        Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$OnMorphAnimationEndListener;,
        Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;,
        Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$ReplyInputHeaderContent;,
        Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$WhenMappings;
    }
.end annotation


# static fields
.field public static final H:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$Companion;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$OnMorphAnimationEndListener;

.field public a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

.field public b:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

.field public c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;

.field public final d:Lcom/vega/theme/text/VegaTextView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroidx/core/widget/NestedScrollView;

.field public final g:Lcom/vega/theme/text/VegaTextView;

.field public final h:Landroid/view/View;

.field public final i:Landroid/widget/LinearLayout;

.field public final j:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final k:Lcom/vega/theme/text/VegaTextView;

.field public final l:Lcom/vega/theme/text/VegaTextView;

.field public final m:Lcom/vega/theme/text/VegaTextView;

.field public final n:Landroidx/constraintlayout/widget/Group;

.field public final o:Landroidx/constraintlayout/widget/Group;

.field public final p:I

.field public final q:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final r:Landroid/graphics/PointF;

.field public final s:Landroid/graphics/PointF;

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Z

.field public y:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;

.field public z:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$Companion;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->H:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c09b7

    const/4 v0, 0x1

    invoke-virtual {v3, v2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;

    const v0, 0x7f0926dc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->d:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0928d7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->e:Landroid/widget/ImageView;

    const v0, 0x7f0928dc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->f:Landroidx/core/widget/NestedScrollView;

    const v0, 0x7f0928db

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    iput-object v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0928dd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->h:Landroid/view/View;

    const v0, 0x7f092399

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->i:Landroid/widget/LinearLayout;

    const v0, 0x7f0926a9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0926a8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->k:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0926a7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->l:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0926ab

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    iput-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->m:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091928

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->n:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f091927

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->o:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->p:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->q:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->r:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->s:Landroid/graphics/PointF;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->z:Lkotlin/Pair;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$maxCardHeight$2;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$maxCardHeight$2;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$screenEdgeMargin$2;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$screenEdgeMargin$2;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->B:Lkotlin/Lazy;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$1;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, LX/4QF;

    invoke-direct {v0, p0}, LX/4QF;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$setupClickListeners$2;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$setupClickListeners$2;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;)V

    invoke-static {v4, v0}, Lcn/capcut/adloader/util/ViewClickUtilsKt;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$setupClickListeners$3;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$setupClickListeners$3;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;)V

    invoke-static {v3, v0}, Lcn/capcut/adloader/util/ViewClickUtilsKt;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/4QG;

    invoke-direct {v0, p0}, LX/4QG;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$setupClickListeners$5;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$setupClickListeners$5;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;)V

    invoke-static {p0, v0}, Lcn/capcut/adloader/util/ViewClickUtilsKt;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_view_AgentMessageCardV2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method private final getMaxCardHeight()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getScreenEdgeMargin()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final Q(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;

    iget-object v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    const/4 v2, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v3, :cond_2

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;

    iput-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->h:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->j(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->h:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;

    iget v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->g:I

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->a()V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k0()V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {p0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final R()V
    .locals 7

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;

    new-instance v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$expand$onCompleted$1;

    invoke-direct {v5, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$expand$onCompleted$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;)V

    iget-object v4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v4, :cond_9

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;

    sget-object v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;

    if-ne v0, v2, :cond_1

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->h:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->getTargetExpanded()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object v2, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->h:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->j(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->h:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;

    iget v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->g:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->g:I

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-virtual {v4, v6, v2, v5}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->k(ZILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a()Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->h:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->j(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;)V

    :cond_4
    iput-object v1, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->h:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->x0()V

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_5
    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    new-instance v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$expand$1;

    invoke-direct {v3, v4, v2, v5}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$expand$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_7

    :cond_6
    iget-object v2, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/4QH;

    invoke-direct {v0, v3}, LX/4QH;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runOnNextPreDraw$listener$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runOnNextPreDraw$listener$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$expand$onCompleted$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final S()V
    .locals 11

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;

    new-instance v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$minimize$onCompleted$1;

    invoke-direct {v2, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$minimize$onCompleted$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;)V

    iget-object v5, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    const/4 v1, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v5, :cond_7

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;

    iput-object v0, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;

    iget-object v0, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->h:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->j(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->h:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;

    iget v0, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->g:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->g:I

    iget-object v0, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v1, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v4, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->f:Landroid/animation/ValueAnimator;

    iget v3, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->g:F

    :cond_2
    iget-object v0, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->x0()V

    iget-object v1, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    iget-object v0, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_3
    new-instance v7, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;

    invoke-direct {v7, v5, v6, v2, v3}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;ILkotlin/jvm/functions/Function0;F)V

    new-instance v9, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$2;

    invoke-direct {v9, v5, v6, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$minimize$2;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v0, v10, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v10, Landroid/view/View;

    if-nez v10, :cond_5

    :cond_4
    iget-object v10, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->a:Landroid/view/View;

    :cond_5
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v4, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;

    invoke-direct/range {v4 .. v10}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$runWhenEntranceSnapshotReady$listener$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/4QI;

    invoke-direct {v0, v9}, LX/4QI;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_6
    invoke-virtual {v1, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v10}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$minimize$onCompleted$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final U(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iput-object v5, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->y:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;

    iget-object v2, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->d:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->e:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->f:Landroidx/core/widget/NestedScrollView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->n:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->o:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->i:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_view_AgentMessageCardV2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->i:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    iget-object v0, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_7

    const/4 v2, -0x1

    const-string v0, ""

    if-eq v4, v3, :cond_3

    const/4 v3, 0x2

    if-eq v4, v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->o:Landroidx/constraintlayout/widget/Group;

    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->f:Landroidx/core/widget/NestedScrollView;

    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v3, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v4, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->g:Lcom/vega/theme/text/VegaTextView;

    iget-object v3, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->f:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v3, v9, v9}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    iget-object v4, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->m:Lcom/vega/theme/text/VegaTextView;

    iget-object v3, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    const v0, 0x7f0928dc

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput v9, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    iget-object v3, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->n:Landroidx/constraintlayout/widget/Group;

    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v4, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->l:Lcom/vega/theme/text/VegaTextView;

    iget-object v3, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->c:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v3, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->f:J

    const-wide/16 v7, 0x0

    cmp-long v6, v3, v7

    if-lez v6, :cond_4

    iget-object v3, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->k:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v6, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->k:Lcom/vega/theme/text/VegaTextView;

    iget-wide v3, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->f:J

    invoke-static {v3, v4}, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt;->b(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v7, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->g:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v8, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v3, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x6

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v13

    const/high16 v16, 0x3f000000    # 0.5f

    const v3, 0x7f06009a

    invoke-static {v3}, Lcom/vega/ui/util/ViewExKt;->g(I)I

    move-result v17

    const/16 v18, 0x0

    const v35, 0xffff9bc

    move v10, v9

    move v11, v9

    move-object v14, v12

    move v15, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_5
    :goto_1
    iget-object v3, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v0, 0x7f0926a9

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->m:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_6
    iget-object v3, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->h:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    iget-object v5, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v10, 0x3c

    move-object v7, v12

    move v8, v9

    move v9, v9

    invoke-static/range {v4 .. v10}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    goto :goto_1

    :cond_7
    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->f:Landroidx/core/widget/NestedScrollView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->h:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v2, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->g:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->f:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v9, v9}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    iget-object v0, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->i:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v2, v5, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->d:Ljava/util/List;

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->i:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_view_AgentMessageCardV2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v6, 0x1

    if-gez v6, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v5, Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c09bb

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_9

    move-object v2, v3

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_b

    :cond_9
    :goto_3
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$buildRecommendMessages$1$1;

    invoke-direct {v0, v1, v5}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$buildRecommendMessages$1$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;Lcom/vega/aivideoagent/model/message/SugPrompt;)V

    invoke-static {v3, v0}, Lcn/capcut/adloader/util/ViewClickUtilsKt;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v6, :cond_a

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_a
    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v6, v4

    goto :goto_2

    :cond_b
    invoke-virtual {v5}, Lcom/vega/aivideoagent/model/message/SugPrompt;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_c
    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->i:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final V(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;

    sget-object v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;

    const v0, 0x7f121d3b

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v11, 0xe8

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v1 .. v11}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {p0, v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->U(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;)V

    return-void
.end method

.method public final W(Lcom/vega/aivideoagent/model/message/AgentTaskMessage;Ljava/lang/Integer;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;

    sget-object v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;

    const v0, 0x7f121cc9

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->n()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->f()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->d()Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x18

    move-object v10, p2

    move-object v6, v5

    invoke-direct/range {v1 .. v11}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {p0, v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->U(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;->d:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getReplyInputHeaderContent()Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$ReplyInputHeaderContent;
    .locals 4

    iget-object v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->y:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$ReplyInputHeaderContent;

    iget-object v1, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->b:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;->c:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$ReplyInputHeaderContent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;

    iput-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$TargetState;

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->h:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->j(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;)V

    :cond_0
    iput-object v1, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->h:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController$EntranceMorphSnapshot;

    iget v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->g:I

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphView;->a()V

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardMorphController;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k0()V

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->q:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;->d:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    if-eq v1, v5, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->r:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->r:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->p:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->u:Z

    if-nez v0, :cond_5

    :cond_3
    iput-boolean v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->t:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    return v3

    :cond_5
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->f:Landroidx/core/widget/NestedScrollView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->f:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_6
    iput-boolean v6, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->u:Z

    goto :goto_0

    :cond_7
    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->r:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->s:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iput-boolean v6, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->t:Z

    iget-object v4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->f:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->u:Z

    goto :goto_0

    :cond_9
    new-array v5, v5, [I

    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    aget v0, v5, v6

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    aget v1, v5, v6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    aget v0, v5, v3

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    aget v1, v5, v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_8

    goto :goto_1
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/high16 v2, -0x80000000

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v4, v2, :cond_1

    if-eq v4, v1, :cond_1

    invoke-direct {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->getMaxCardHeight()I

    move-result v0

    :goto_0
    if-ne v4, v1, :cond_0

    const/high16 v2, 0x40000000    # 2.0f

    :cond_0
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->getMaxCardHeight()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTouchEvent: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isDragging: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentMessageCardV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;->d:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$PanelState;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->r:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->r:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v0

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->t:Z

    if-nez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->p:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iput-boolean v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->t:Z

    :cond_3
    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->t:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->s:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v5

    add-float/2addr v5, v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->z:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->z:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    const/4 v6, 0x0

    if-eqz v4, :cond_9

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->z:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->z:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    int-to-float v2, v0

    cmpg-float v0, v2, v4

    if-gtz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v4

    :goto_1
    invoke-virtual {p0, v4}, Landroid/view/View;->setY(F)V

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->s:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;

    if-nez v4, :cond_5

    :goto_2
    return v3

    :cond_5
    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_6

    iget v2, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->getFloatingBallView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_3
    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v1

    int-to-float v0, v2

    add-float/2addr v1, v0

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->c0()V

    invoke-virtual {v4, v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBallV2;->W(F)V

    goto :goto_2

    :cond_6
    iget v2, v1, Landroid/graphics/Point;->y:I

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v2, v0

    cmpl-float v0, v1, v4

    if-ltz v0, :cond_8

    invoke-static {v5, v4, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v4

    goto :goto_1

    :cond_8
    add-float/2addr v4, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->w:I

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->t:Z

    if-eqz v0, :cond_1

    return v3

    :cond_b
    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->r:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->s:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iput-boolean v4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->t:Z

    return v3
.end method

.method public final performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->performClick()Z

    move-result v0

    return v0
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

    const-string v0, "AgentMessageCardV2"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->z:Lkotlin/Pair;

    return-void
.end method

.method public final setNormalMessage(Lcom/vega/aivideoagent/model/message/AgentTextMessage;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;

    sget-object v2, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;

    const v0, 0x7f121d3b

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_0
    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v11, 0xf0

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v1 .. v11}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$MessageType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {p0, v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->U(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$CardRenderModel;)V

    return-void
.end method

.method public final setOnMinimizeClickListener(Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->D:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnMorphAnimationEndListener(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$OnMorphAnimationEndListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->G:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$OnMorphAnimationEndListener;

    return-void
.end method

.method public final setOnReplyCardClickListener(Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->C:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnReplyClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->F:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnViewClickListener(Lkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->E:Lkotlin/jvm/functions/Function0;

    return-void
.end method
