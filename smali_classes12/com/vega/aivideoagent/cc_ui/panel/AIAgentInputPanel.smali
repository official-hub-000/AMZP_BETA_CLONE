.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$Companion;,
        Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$NeedShowPanel;,
        Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;,
        Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic V:I


# instance fields
.field public A:Lcom/vega/theme/text/VegaTextView;

.field public B:Landroid/widget/LinearLayout;

.field public final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;",
            ">;"
        }
    .end annotation
.end field

.field public D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public E:Lcom/vega/aivideoagent/cc_ui/view/FloatingInputEntrance;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/EditText;

.field public I:J

.field public J:Z

.field public K:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;

.field public L:Z

.field public M:Z

.field public N:J

.field public O:Ljava/lang/Long;

.field public P:Ljava/lang/Long;

.field public Q:Z

.field public R:I

.field public S:Ljava/lang/Integer;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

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

.field public final s:Lkotlin/Lazy;

.field public t:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$NeedShowPanel;

.field public u:Z

.field public v:I

.field public w:Landroid/view/View;

.field public x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public y:Landroid/widget/ImageView;

.field public z:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->r:Ljava/util/Map;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->s:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$NeedShowPanel;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$NeedShowPanel;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->t:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$NeedShowPanel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->C:Ljava/util/List;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;->d:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->K:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$agentMessageManager$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$agentMessageManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->T:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$agentUITextConfig$2;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$agentUITextConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->U:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_panel_AIAgentInputPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->p0()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    new-instance v10, Lcom/vega/aivideoagent/model/AgentRecPrompt;

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x1f

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    invoke-direct/range {v10 .. v17}, Lcom/vega/aivideoagent/model/AgentRecPrompt;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/AgentRequestState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v10}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->b(Lcom/vega/aivideoagent/model/AgentRecPrompt;)V

    iget-object v0, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0e2a

    invoke-virtual {v1, v0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->w:Landroid/view/View;

    invoke-virtual {v5}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->j7()V

    iget-object v1, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->w:Landroid/view/View;

    const-string v8, "rootView"

    if-nez v1, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_0
    const v0, 0x7f092e32

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->w:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_1
    const v0, 0x7f092e31

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->y:Landroid/widget/ImageView;

    iget-object v1, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->w:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_2
    const v0, 0x7f092e4f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->z:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->w:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_3
    const v0, 0x7f092e4e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->A:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->w:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_4
    const v0, 0x7f092e33

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->B:Landroid/widget/LinearLayout;

    iget-object v1, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->w:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_5
    const v0, 0x7f0907be

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->w:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_6
    const v0, 0x7f091c47

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->F:Landroid/view/View;

    iget-object v1, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->w:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_7
    const v0, 0x7f091a0d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->G:Landroid/widget/ImageView;

    iget-object v1, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->w:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_8
    const v0, 0x7f091e8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->w:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_9
    const v0, 0x7f093e30

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/EditText;

    iput-object v7, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->H:Landroid/widget/EditText;

    const-string v3, "inputEditText"

    if-nez v7, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    :cond_a
    const/4 v0, 0x1

    new-array v2, v0, [Landroid/text/InputFilter$LengthFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v0, 0xbb8

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v6, 0x0

    aput-object v1, v2, v6

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v1, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->H:Landroid/widget/EditText;

    if-nez v1, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_b
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initFindView$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, v5}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initFindView$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->F:Landroid/view/View;

    const-string v7, "inputLayout"

    if-nez v1, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_c
    new-instance v0, LX/4PK;

    invoke-direct {v0, v5}, LX/4PK;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    invoke-virtual {v5}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$loadHistory$1;

    invoke-direct {v1, v5}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$loadHistory$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V

    const/16 v0, 0x14

    invoke-interface {v3, v2, v6, v0, v1}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->p(Ljava/lang/String;IILkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/vega/aivideoagent/cc_ui/view/FloatingInputEntrance;

    iget-object v2, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->F:Landroid/view/View;

    if-nez v1, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_d
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initInputEntrance$1;

    invoke-direct {v0, v5}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initInputEntrance$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/FloatingInputEntrance;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->E:Lcom/vega/aivideoagent/cc_ui/view/FloatingInputEntrance;

    iget-object v1, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->w:Landroid/view/View;

    if-nez v1, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_e
    new-instance v0, LX/4PQ;

    invoke-direct {v0, v5}, LX/4PQ;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_f

    const-string v0, "recommendLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_f
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$handleClick$2;

    invoke-direct {v0, v5}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$handleClick$2;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->G:Landroid/widget/ImageView;

    if-nez v1, :cond_10

    const-string v0, "historyEntry"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_10
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$handleClick$3;

    invoke-direct {v0, v5}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$handleClick$3;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_11

    const-string v0, "bottomLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initObserve$1;

    invoke-direct {v0, v5}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initObserve$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v5}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->A:I

    iput v0, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->v:I

    sget-object v3, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    iget-object v2, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->w:Landroid/view/View;

    if-nez v2, :cond_12

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_12
    new-instance v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initObserve$2;

    invoke-direct {v1, v5}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$initObserve$2;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v6, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->e(Lcom/vega/ui/util/KeyboardStatusObserver;Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;ZI)V

    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v1, Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v4, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->C(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$VipFunctionDetailsAction;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;I)V

    iget-object v0, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->w:Landroid/view/View;

    if-nez v0, :cond_13

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v9

    :cond_13
    move-object v9, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 17

    move-object/from16 v2, p0

    invoke-super {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->I:J

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->J:Z

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;->d:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;

    iput-object v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->K:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;

    iput-boolean v1, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->L:Z

    iput-boolean v1, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->M:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->N:J

    const/4 v9, 0x0

    iput-object v9, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->O:Ljava/lang/Long;

    iput-object v9, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->S:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->H:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "inputEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    iput v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->R:I

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->Q:Z

    sget-object v7, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Lcom/vega/aivideoagent/report/VideoAgentReporter;->g:J

    sput-wide v3, Lcom/vega/aivideoagent/report/VideoAgentReporter;->g:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_5

    move-object v0, v9

    :goto_1
    iput-object v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->P:Ljava/lang/Long;

    iget-object v1, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->w:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_2
    new-instance v0, LX/4PO;

    invoke-direct {v0, v2}, LX/4PO;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->E:Lcom/vega/aivideoagent/cc_ui/view/FloatingInputEntrance;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->n()V

    :cond_3
    sget-object v8, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/SelectedSeg;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/SelectedSeg;->getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v9

    :cond_4
    sget-object v10, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    const/4 v11, 0x0

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->G6()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->D6()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x88

    move-object v15, v11

    invoke-static/range {v7 .. v16}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->x(Lcom/vega/aivideoagent/report/VideoAgentReporter;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;Lcom/vega/aivideoagent/model/AgentSegmentType;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1, v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Z()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->p0()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->E:Lcom/vega/aivideoagent/cc_ui/view/FloatingInputEntrance;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->o()V

    :cond_0
    return-void
.end method

.method public final f0()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->u:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->l0()V

    new-instance v2, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$closeAfterKeyboardHidden$1;

    invoke-direct {v2, p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$closeAfterKeyboardHidden$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcn/capcut/adloader/util/HandlerExtKt;->a(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    goto :goto_0
.end method

.method public final h0(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->c:Lcom/vega/aivideoagent/api/PanelShowState;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->N6(Lcom/vega/aivideoagent/api/PanelShowState;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v2

    const-string v1, "key_need_show_keyboard"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/aivideoagent/VideoAgentViewModel;->F:Ljava/util/Map;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$NeedShowPanel;->a:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$NeedShowPanel;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->t:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$NeedShowPanel;

    return-void
.end method

.method public final i0(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;Ljava/lang/String;Ljava/util/Map;)V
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

    invoke-virtual {v14}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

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

    invoke-virtual {v14}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->G6()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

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

    new-instance v10, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$doSendTextMessage$1;

    move-object/from16 v13, p3

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$doSendTextMessage$1;-><init>(Ljava/lang/String;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;Ljava/util/Map;Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x3

    move-object/from16 v18, v17

    move-object/from16 v19, v10

    move-object/from16 v21, v17

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v14}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->f0()V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;

    iput-object v0, v14, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->K:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;

    const/4 v0, 0x0

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iput-object v1, v14, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->S:Ljava/lang/Integer;

    iget-boolean v0, v14, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->Q:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    :goto_3
    iput-boolean v2, v14, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->Q:Z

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

    iput-object v0, v14, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->K:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;

    goto/16 :goto_0
.end method

.method public final j0(I)Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;
    .locals 4

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->C:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;

    if-nez v1, :cond_1

    sget-object v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem$Companion;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->w:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c09b8

    invoke-virtual {v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel$RecommendItem;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->C:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v1
.end method

.method public final k0()Lcom/vega/aivideoagent/VideoAgentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    return-object v0
.end method

.method public final l0()V
    .locals 4

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->H:Landroid/widget/EditText;

    const/4 v3, 0x0

    const-string v2, "inputEditText"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->H:Landroid/widget/EditText;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->u:Z

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->H:Landroid/widget/EditText;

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

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->u:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->l0()V

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final p0()V
    .locals 14

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->J:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->J:Z

    iget-wide v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->I:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->I:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->S:Ljava/lang/Integer;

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

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->K:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;

    iget-object v1, v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelCloseSource;->a:Ljava/lang/String;

    const-string v0, "close_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->L:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sug_show"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->M:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sug_click"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->Q:Z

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

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->P:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->O:Ljava/lang/Long;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->L:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "show_sug_duration"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v5, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;->k:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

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

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->G6()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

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
    iget v3, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanel;->R:I

    goto/16 :goto_0
.end method
