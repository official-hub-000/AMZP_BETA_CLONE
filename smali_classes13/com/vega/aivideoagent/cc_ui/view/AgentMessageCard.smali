.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$Companion;,
        Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$MessageType;,
        Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;,
        Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;,
        Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$WhenMappings;
    }
.end annotation


# static fields
.field public static final E:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$Companion;


# instance fields
.field public A:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lkotlin/jvm/functions/Function1;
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

.field public a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

.field public b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

.field public d:F

.field public final e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;

.field public final f:I

.field public final g:Lcom/vega/theme/text/VegaTextView;

.field public final h:Landroid/widget/ImageView;

.field public final i:Lcom/vega/theme/text/VegaTextView;

.field public final j:Landroid/widget/ImageButton;

.field public final k:Landroid/widget/LinearLayout;

.field public final l:Landroidx/constraintlayout/widget/Group;

.field public final m:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final n:Lcom/vega/theme/text/VegaTextView;

.field public final o:Lcom/vega/theme/text/VegaTextView;

.field public final p:Lcom/vega/theme/text/VegaTextView;

.field public final q:Landroidx/constraintlayout/widget/Group;

.field public final r:Landroidx/constraintlayout/widget/Group;

.field public final s:I

.field public final t:Landroid/graphics/PointF;

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$Companion;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->E:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c09b6

    const/4 v0, 0x1

    invoke-virtual {v3, v2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->b:Lkotlin/Pair;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->isOutBuild()V

    const/4 v7, 0x0

    iput v7, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->f:I

    const v0, 0x7f0926db

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0926dc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0928d7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->h:Landroid/widget/ImageView;

    const v0, 0x7f0928db

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->i:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0928dd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageButton;

    iput-object v4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->j:Landroid/widget/ImageButton;

    const v0, 0x7f092399

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->k:Landroid/widget/LinearLayout;

    const v0, 0x7f09192e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->l:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f0926a9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0926a8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->n:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0926a7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->o:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0926ab

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    iput-object v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->p:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091928

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->q:Landroidx/constraintlayout/widget/Group;

    const v0, 0x7f091927

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->r:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->s:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->t:Landroid/graphics/PointF;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->y:Lkotlin/Pair;

    invoke-static {v6, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->z:Lkotlin/Pair;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$1;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    new-instance v0, LX/4Pt;

    invoke-direct {v0, p0}, LX/4Pt;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/4Pu;

    invoke-direct {v0, p0}, LX/4Pu;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/4Pv;

    invoke-direct {v0, p0}, LX/4Pv;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$setupClickListeners$4;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$setupClickListeners$4;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;)V

    invoke-static {p0, v0}, Lcn/capcut/adloader/util/ViewClickUtilsKt;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final getAnchorPos()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getFloatingBallView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    :goto_1
    iget v2, v3, Landroid/graphics/Point;->x:I

    iget v1, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v3, Landroid/graphics/Point;->y:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1

    :cond_1
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0
.end method

.method private final setMessageType(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$MessageType;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v5, 0x7f121d3b

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, ""

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->q:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->l:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->r:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v5}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->p:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    const v0, 0x7f0928db

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->p:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->r:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->l:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->q:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->g:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f121cc9

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->p:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v0, 0x7f0926a9

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->p:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->q:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->r:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->l:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->g:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v5}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final Q(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;->d:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->j:Landroid/widget/ImageButton;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->k:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;

    iput v2, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->c:I

    iput v2, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->b:I

    iput-boolean v2, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->a:Z

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, LX/4Ps;

    invoke-direct {v0, p0}, LX/4Ps;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->getAnchorPos()Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->z:Lkotlin/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set show pos: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->z:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->z:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentMessageCard"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$expand$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void
.end method

.method public final R(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;->d:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->d:F

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->j:Landroid/widget/ImageButton;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->k:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-static {p0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->c:I

    iput v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->b:I

    iput-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->a:Z

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$MessageType;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$MessageType;

    invoke-direct {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->setMessageType(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$MessageType;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->p:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final U(Lcom/vega/aivideoagent/model/message/AgentTaskMessage;Ljava/lang/Integer;)V
    .locals 31

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$MessageType;->b:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$MessageType;

    move-object/from16 v3, p0

    invoke-direct {v3, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->setMessageType(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$MessageType;)V

    iget-object v1, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->o:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->f()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->n:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v2, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->n:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->f()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v6}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    iget-object v3, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v4, 0x0

    const/4 v7, 0x0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    const/high16 v11, 0x3f000000    # 0.5f

    const v0, 0x7f06009a

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->g(I)I

    move-result v12

    const/4 v13, 0x0

    const v30, 0xffff9bc

    move v5, v4

    move v6, v4

    move-object v9, v7

    move v10, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v1 .. v30}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    iget-object v1, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3c

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->n:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final V(I)V
    .locals 4

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;->d:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;

    iget-boolean v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->a:Z

    if-eqz v0, :cond_1

    iput p1, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->c:I

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->a:Z

    iput p1, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->b:I

    iput p1, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->c:I

    iget-object v0, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$UpdatePositionTask;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->u:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentMessageCard"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->c:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;->d:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$PanelState;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->t:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->t:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v0

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->u:Z

    if-nez v0, :cond_3

    mul-float/2addr v1, v1

    mul-float v0, v6, v6

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v1, v4

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->s:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iput-boolean v3, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->u:Z

    :cond_3
    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->u:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->y:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->y:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    if-le v1, v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v4

    add-float/2addr v4, v6

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->y:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->y:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v4, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    :goto_1
    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->t:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    if-nez v4, :cond_4

    :goto_2
    return v3

    :cond_4
    invoke-static {p0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_5

    iget v6, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getFloatingBallView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v6, v0

    :goto_3
    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v6, v0

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->D:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->D:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v5

    int-to-float v0, v6

    add-float/2addr v5, v0

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->D:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->D:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v5, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setY(F)V

    goto :goto_2

    :cond_5
    iget v6, v1, Landroid/graphics/Point;->y:I

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v2

    int-to-float v0, v6

    add-float/2addr v2, v0

    iget v1, v4, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->y:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v5, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setY(F)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v2

    add-float/2addr v2, v6

    iget v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->x:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v5, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->u:Z

    if-eqz v0, :cond_9

    return v3

    :cond_9
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->performClick()Z

    goto/16 :goto_0

    :cond_a
    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->t:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->u:Z

    return v3
.end method

.method public final performClick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->u:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->performClick()Z

    move-result v0

    return v0

    :cond_0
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

    const-string v0, "AgentMessageCard"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->y:Lkotlin/Pair;

    return-void
.end method

.method public final setNormalMessage(Lcom/vega/aivideoagent/model/message/AgentTextMessage;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$MessageType;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$MessageType;

    invoke-direct {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->setMessageType(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$MessageType;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/message/AgentTextMessage;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b()Ljava/util/List;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->k:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->k:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v4, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->k:Landroid/widget/LinearLayout;

    new-instance v3, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$setNormalMessage$1;

    invoke-direct {v3, p0}, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard$setNormalMessage$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LUIViewHelperKt;->INVOKEVIRTUAL_UIViewHelperKt_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v8, 0x1

    if-gez v8, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v6, Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c09ba

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_6

    :cond_4
    :goto_1
    new-instance v0, Lr1;

    invoke-direct {v0, v3, v6}, Lr1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/aivideoagent/model/message/SugPrompt;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v8, :cond_5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_5
    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v8, v5

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Lcom/vega/aivideoagent/model/message/SugPrompt;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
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

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->B:Lkotlin/jvm/functions/Function0;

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

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->A:Lkotlin/jvm/functions/Function0;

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

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->D:Lkotlin/jvm/functions/Function1;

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

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCard;->C:Lkotlin/jvm/functions/Function0;

    return-void
.end method
