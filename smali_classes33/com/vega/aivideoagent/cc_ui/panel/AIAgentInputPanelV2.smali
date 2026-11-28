.class public Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$Companion;,
        Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$NeedShowPanel;,
        Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;,
        Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$WhenMappings;
    }
.end annotation


# static fields
.field public static final g0:F

.field public static final h0:I

.field public static final i0:I


# instance fields
.field public A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public B:Landroid/widget/ImageView;

.field public C:Lcom/vega/theme/text/VegaTextView;

.field public D:Lcom/vega/theme/text/VegaTextView;

.field public E:Landroid/widget/LinearLayout;

.field public final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$RecommendItem;",
            ">;"
        }
    .end annotation
.end field

.field public G:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public H:Landroid/view/View;

.field public I:Lcom/vega/theme/text/VegaTextView;

.field public J:Lcom/vega/theme/text/VegaTextView;

.field public K:Lcom/vega/aivideoagent/cc_ui/view/FloatingInputEntranceV2;

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Z

.field public O:Landroid/widget/ImageView;

.field public P:Landroid/widget/EditText;

.field public Q:J

.field public R:Z

.field public S:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;

.field public T:Z

.field public U:Z

.field public V:J

.field public W:Ljava/lang/Long;

.field public X:Ljava/lang/Long;

.field public Y:Z

.field public Z:Z

.field public a0:I

.field public b0:Ljava/lang/Integer;

.field public c0:Z

.field public final d0:Lkotlin/Lazy;

.field public final e0:Lkotlin/Lazy;

.field public final f0:I

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroid/view/View;

.field public final t:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$ReplyInputHeaderContent;

.field public final u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lkotlin/Lazy;

.field public w:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$NeedShowPanel;

.field public x:Z

.field public y:I

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$Companion;-><init>()V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->g0:F

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->h0:I

    const/16 v0, 0x2a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sput v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->i0:I

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Landroid/view/View;Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$ReplyInputHeaderContent;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->r:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->s:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->t:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$ReplyInputHeaderContent;

    iput-object p5, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->u:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->v:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$NeedShowPanel;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$NeedShowPanel;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->w:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$NeedShowPanel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->F:Ljava/util/List;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;->d:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->S:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$agentMessageManager$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$agentMessageManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->d0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$agentUITextConfig$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$agentUITextConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->e0:Lkotlin/Lazy;

    const v0, 0x7f0c0e2b

    iput v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->f0:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_panel_AIAgentInputPanelV2_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static r0(Landroid/view/View;Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;F)V
    .locals 3

    new-instance v2, Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-direct {v2, p0, p1, p2}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    new-instance v1, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v1, p2}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/SpringForce;->b(F)V

    const v0, 0x3f239581    # 0.639f

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/SpringForce;->a(F)V

    iput-object v1, v2, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    const/4 v0, 0x0

    iput v0, v2, Landroidx/dynamicanimation/animation/DynamicAnimation;->a:F

    invoke-virtual {v2}, Landroidx/dynamicanimation/animation/SpringAnimation;->j()V

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->l0()V

    :cond_0
    iget-object v5, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->M:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->N:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->N:Z

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->E:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    const-string v0, "recommendListLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_3

    const-string v0, "bottomLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    sget v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->g0:F

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->O:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    const-string v0, "historyEntry"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/4PT;

    invoke-direct {v0, p0}, LX/4PT;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_4
    move-object v6, v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->h0()V

    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 16

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    new-instance v8, Lcom/vega/aivideoagent/model/AgentRecPrompt;

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v14, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    invoke-direct/range {v8 .. v15}, Lcom/vega/aivideoagent/model/AgentRecPrompt;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/AgentRequestState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v8}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->b(Lcom/vega/aivideoagent/model/AgentRecPrompt;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->f0:I

    invoke-virtual {v1, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->j7()V

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    const-string v12, "rootView"

    if-nez v1, :cond_0

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_0
    const v0, 0x7f092e32

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_1
    const v0, 0x7f092e31

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->B:Landroid/widget/ImageView;

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_2
    const v0, 0x7f092e4f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->C:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_3
    const v0, 0x7f092e4e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->D:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_4
    const v0, 0x7f092e33

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->E:Landroid/widget/LinearLayout;

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_5
    const v0, 0x7f0907be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v11, "bottomLayout"

    if-nez v1, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_6
    sget v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->g0:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_7
    const v9, 0x7f092f57

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->H:Landroid/view/View;

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_8
    const v0, 0x7f092f59

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->I:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_9
    const v0, 0x7f092f58

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->J:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v1, :cond_a

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_a
    const v0, 0x7f091c47

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->L:Landroid/view/View;

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v1, :cond_b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_b
    const v0, 0x7f091c50

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->M:Landroid/view/View;

    iget-object v7, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->t:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$ReplyInputHeaderContent;

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v7, :cond_25

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->H:Landroid/view/View;

    if-eqz v0, :cond_25

    const/4 v10, 0x1

    :goto_0
    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->I:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_24

    :goto_1
    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->J:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_23

    :goto_2
    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->H:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->H:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_d
    iget-object v8, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->J:Lcom/vega/theme/text/VegaTextView;

    if-eqz v8, :cond_e

    new-instance v7, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$initFindView$2;

    invoke-direct {v7, v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$initFindView$2;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V

    const-wide/16 v0, 0x258

    invoke-static {v8, v0, v1, v7}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->L:Landroid/view/View;

    const-string v8, "inputLayout"

    if-nez v0, :cond_f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_10

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v1, :cond_20

    :cond_10
    :goto_3
    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v1, :cond_11

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_11
    const v0, 0x7f091a0d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->O:Landroid/widget/ImageView;

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v1, :cond_12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_12
    const v0, 0x7f091e8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v1, :cond_13

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_13
    const v0, 0x7f093e30

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/EditText;

    iput-object v7, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->P:Landroid/widget/EditText;

    const-string v5, "inputEditText"

    if-nez v7, :cond_14

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_14
    new-array v2, v2, [Landroid/text/InputFilter$LengthFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v0, 0xbb8

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, v2, v6

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->P:Landroid/widget/EditText;

    if-nez v1, :cond_15

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_15
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$initFindView$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$initFindView$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->L:Landroid/view/View;

    if-nez v1, :cond_16

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_16
    new-instance v0, LX/4PJ;

    invoke-direct {v0, v4}, LX/4PJ;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_17

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_17
    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->s0()V

    :goto_4
    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadHistory$1;

    invoke-direct {v1, v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$loadHistory$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V

    const/16 v0, 0x14

    invoke-interface {v5, v2, v6, v0, v1}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->p(Ljava/lang/String;IILkotlin/jvm/functions/Function1;)V

    new-instance v5, Lcom/vega/aivideoagent/cc_ui/view/FloatingInputEntranceV2;

    iget-object v2, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->L:Landroid/view/View;

    if-nez v1, :cond_18

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_18
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$initInputEntrance$1;

    invoke-direct {v0, v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$initInputEntrance$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/FloatingInputEntranceV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iput-object v5, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->K:Lcom/vega/aivideoagent/cc_ui/view/FloatingInputEntranceV2;

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v1, :cond_19

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_19
    new-instance v0, LX/4PR;

    invoke-direct {v0, v4}, LX/4PR;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1a

    const-string v0, "recommendLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1a
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$handleClick$2;

    invoke-direct {v0, v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$handleClick$2;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1b
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$handleClick$3;

    invoke-direct {v0, v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$handleClick$3;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->O:Landroid/widget/ImageView;

    if-nez v1, :cond_1c

    const-string v0, "historyEntry"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1c
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$handleClick$4;

    invoke-direct {v0, v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$handleClick$4;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->A:I

    iput v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->y:I

    sget-object v5, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    iget-object v2, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v2, :cond_1d

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1d
    new-instance v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$observeKeyboardStatus$1;

    invoke-direct {v1, v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$observeKeyboardStatus$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V

    const/16 v0, 0xc

    invoke-static {v5, v2, v1, v6, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->e(Lcom/vega/ui/util/KeyboardStatusObserver;Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;ZI)V

    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v1, Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v3, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->C(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;I)V

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v0, :cond_1e

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    return-object v3

    :cond_1e
    move-object v3, v0

    goto :goto_5

    :cond_1f
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$initFindView$$inlined$doOnLayout$1;

    invoke-direct {v0, v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$initFindView$$inlined$doOnLayout$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_4

    :cond_20
    if-eqz v10, :cond_22

    :goto_6
    iput v9, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    iget-object v0, v4, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->L:Landroid/view/View;

    if-nez v0, :cond_21

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_21
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_22
    const/4 v9, -0x1

    goto :goto_6

    :cond_23
    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$ReplyInputHeaderContent;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_24
    iget-object v0, v7, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$ReplyInputHeaderContent;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_25
    const/4 v10, 0x0

    if-eqz v7, :cond_c

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 17

    move-object/from16 v2, p0

    invoke-super {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->Q:J

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->R:Z

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;->d:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;

    iput-object v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->S:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;

    iput-boolean v1, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->T:Z

    iput-boolean v1, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->U:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->V:J

    const/4 v9, 0x0

    iput-object v9, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->W:Ljava/lang/Long;

    iput-object v9, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->b0:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->P:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "inputEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    iput v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->a0:I

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->Y:Z

    sget-object v7, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Lcom/vega/aivideoagent/report/VideoAgentReporter;->g:J

    sput-wide v3, Lcom/vega/aivideoagent/report/VideoAgentReporter;->g:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_9

    move-object v0, v9

    :goto_2
    iput-object v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->X:Ljava/lang/Long;

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    const-string v5, "rootView"

    if-nez v1, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_1
    new-instance v0, LX/4PN;

    invoke-direct {v0, v2}, LX/4PN;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->t:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$ReplyInputHeaderContent;

    if-eqz v0, :cond_7

    :goto_3
    iget-object v4, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->M:Landroid/view/View;

    if-nez v4, :cond_4

    :goto_4
    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->K:Lcom/vega/aivideoagent/cc_ui/view/FloatingInputEntranceV2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->n()V

    :cond_2
    sget-object v8, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/SelectedSeg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/SelectedSeg;->getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v9

    :cond_3
    sget-object v10, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    const/4 v11, 0x0

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->G6()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->D6()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x88

    move-object v15, v11

    invoke-static/range {v7 .. v16}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->x(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;Lcom/vega/aivideoagent/model/AgentSegmentType;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_4
    iget-object v3, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->s:Landroid/view/View;

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_6
    new-instance v0, LX/1t3;

    invoke-direct {v0, v2, v3, v4}, LX/1t3;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;Landroid/view/View;Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_7
    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->z:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_8
    new-instance v0, LX/4PS;

    invoke-direct {v0, v2}, LX/4PS;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->q0()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->K:Lcom/vega/aivideoagent/cc_ui/view/FloatingInputEntranceV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntranceV2;->o()V

    :cond_0
    return-void
.end method

.method public final f0()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->l0()V

    new-instance v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$closeAfterKeyboardHidden$1;

    invoke-direct {v2, p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$closeAfterKeyboardHidden$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcn/capcut/adloader/util/HandlerExtKt;->a(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    goto :goto_0
.end method

.method public final h0()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->q0()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method

.method public final i0(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "key_need_show_keyboard"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v3, v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->t:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$ReplyInputHeaderContent;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "key_restore_reply_input_after_asr_cancel"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/aivideoagent/VideoAgentViewModel;->F:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->c:Lcom/vega/aivideoagent/api/PanelShowState;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->N6(Lcom/vega/aivideoagent/api/PanelShowState;)V

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$NeedShowPanel;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$NeedShowPanel;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->w:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$NeedShowPanel;

    return-void
.end method

.method public final j0(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;Ljava/lang/String;Ljava/util/Map;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v12, p1

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v14, p0

    move-object/from16 v11, p2

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    :goto_0
    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v2, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;->d:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;

    invoke-virtual {v14}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/SelectedSeg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/SelectedSeg;->getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v3

    :goto_1
    sget-object v4, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    const/4 v5, 0x0

    invoke-virtual {v14}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->G6()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->D6()Ljava/lang/String;

    move-result-object v8

    const/16 v17, 0x0

    const/16 v10, 0x88

    move-object v9, v5

    invoke-static/range {v1 .. v10}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->x(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;Lcom/vega/aivideoagent/model/AgentSegmentType;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v16

    new-instance v10, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$doSendTextMessage$1;

    move-object/from16 v13, p3

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$doSendTextMessage$1;-><init>(Ljava/lang/String;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;Ljava/util/Map;Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v18, v17

    move-object/from16 v19, v10

    move-object/from16 v21, v17

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v14}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->f0()V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;

    iput-object v0, v14, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->S:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;

    const/4 v0, 0x0

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iput-object v1, v14, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->b0:Ljava/lang/Integer;

    iget-boolean v0, v14, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->Y:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    :goto_3
    iput-boolean v2, v14, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->Y:Z

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;

    iput-object v0, v14, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->S:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;

    goto/16 :goto_0
.end method

.method public final k0()Lcom/vega/aivideoagent/VideoAgentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    return-object v0
.end method

.method public final l0()V
    .locals 4

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->P:Landroid/widget/EditText;

    const/4 v3, 0x0

    const-string v2, "inputEditText"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->P:Landroid/widget/EditText;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->x:Z

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->P:Landroid/widget/EditText;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    const/4 v0, 0x1

    return v0
.end method

.method public final p0()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->c0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->c0:Z

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    const-string v0, "bottomLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final q0()V
    .locals 14

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->R:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->R:Z

    iget-wide v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->Q:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->Q:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->b0:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    const/4 v0, 0x7

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "stay_duration"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->S:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;

    iget-object v1, v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;->a:Ljava/lang/String;

    const-string v0, "close_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->T:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sug_show"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->U:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sug_click"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->Y:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_input"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v4, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->j(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input_length_bucket"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v1, "show_duration"

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->X:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->W:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->T:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "show_sug_duration"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v5, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;->k:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/SelectedSeg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/SelectedSeg;->getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v6

    :goto_1
    sget-object v7, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->G6()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->D6()Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x8

    invoke-static/range {v4 .. v13}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->x(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;Lcom/vega/aivideoagent/model/AgentSegmentType;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_3
    move-object v6, v8

    goto :goto_1

    :cond_4
    iget v3, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->a0:I

    goto/16 :goto_0
.end method

.method public final s0()V
    .locals 4

    iget-object v3, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->H:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->L:Landroid/view/View;

    const-string v1, "inputLayout"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->L:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    sget v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->h0:I

    add-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_1
.end method
