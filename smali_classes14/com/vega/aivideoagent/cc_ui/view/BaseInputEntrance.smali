.class public abstract Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;
.super Lcom/vega/aivideoagent/cc_ui/view/BaseEntrance;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;,
        Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$WhenMappings;
    }
.end annotation


# instance fields
.field public final b:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final c:Landroid/view/View;

.field public final d:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Lcom/vega/aivideoagent/model/SelectedSeg;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/EditText;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/view/View;

.field public n:Landroid/view/ViewGroup;

.field public o:Landroid/widget/ImageView;

.field public p:Z

.field public q:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;

.field public r:Z

.field public final s:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/aivideoagent/cc_ui/view/BaseEntrance;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c:Landroid/view/View;

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->d:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$agentMessageManager$2;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$agentMessageManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$agentTaskManager$2;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$agentTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$agentUITextConfig$2;->e:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$agentUITextConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;->b:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->q:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$textWatcher$2;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$textWatcher$2;-><init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->s:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->k:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$checkLogin$1;

    invoke-direct {v1, p1, p0, v3}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$checkLogin$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;Ljava/lang/String;)V

    const-string v0, "agent-video"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/base/utils/LoginUtilKt;->a(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final b()Lcom/vega/aivideoagent/api/IAgentMessageManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    return-object v0
.end method

.method public final c()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->k:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "inputEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->d:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    return-object v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public final f()Lcom/vega/aivideoagent/VideoAgentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/VideoAgentViewModel;

    return-object v0
.end method

.method public final g()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c()Landroid/widget/EditText;

    move-result-object v3

    sget-object v0, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->f()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, ""

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    const-string v0, "key_send_message_count_draft_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->f()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final h()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->f()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/SelectedSeg;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->i:Lcom/vega/aivideoagent/model/SelectedSeg;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleSelectMaterial: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->i:Lcom/vega/aivideoagent/model/SelectedSeg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->i:Lcom/vega/aivideoagent/model/SelectedSeg;

    const-string v3, "inputLayoutMaterial"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->m:Landroid/view/View;

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->u()V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->i:Lcom/vega/aivideoagent/model/SelectedSeg;

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt;->c(Landroid/content/Context;Lcom/vega/aivideoagent/model/SelectedSeg;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->f()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->J:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->m()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->n:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_3
    return-void

    :cond_0
    const-string v0, "inputMaterialContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->m:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_4
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->m:Landroid/view/View;

    if-eqz v0, :cond_5

    :goto_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_5
.end method

.method public final i()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->f()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->p:Z

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v0, v4}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->e(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$observerTaskPlan$1$1;

    invoke-direct {v1, p0, v4}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$observerTaskPlan$1$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public abstract j()V
.end method

.method public k()V
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->f()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->p6()V

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;->b:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->t(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;)V

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->b()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->r()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->f()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v3

    sget-object v4, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;->l:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->f()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->g:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->f:Ljava/lang/String;

    iget-object v8, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b:Ljava/lang/String;

    iget v9, v2, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    const/4 v14, 0x1

    :goto_0
    invoke-virtual {v2}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->a()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v15, 0x380

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v3 .. v15}, Lcom/vega/aivideoagent/VideoAgentViewModel;->V6(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_0
    return-void

    :cond_1
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public n()V
    .locals 11

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c:Landroid/view/View;

    const v0, 0x7f091e8b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->j:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c:Landroid/view/View;

    const v0, 0x7f093e30

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->k:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c()Landroid/widget/EditText;

    move-result-object v4

    const/4 v0, 0x1

    new-array v3, v0, [Landroid/text/InputFilter$LengthFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v0, 0xbb8

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c:Landroid/view/View;

    const v0, 0x7f091e8c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->l:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c:Landroid/view/View;

    const v0, 0x7f091c48

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->m:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c:Landroid/view/View;

    const v0, 0x7f091c4d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->n:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c:Landroid/view/View;

    const v0, 0x7f091c4e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->o:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c()Landroid/widget/EditText;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c()Landroid/widget/EditText;

    move-result-object v1

    new-instance v0, LX/4PF;

    invoke-direct {v0, p0}, LX/4PF;-><init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->g()V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c()Landroid/widget/EditText;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/TextWatcher;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->f()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->I:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->f()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->r()V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->f()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    new-instance v8, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$onStart$2;

    const/4 v3, 0x0

    invoke-direct {v8, p0, v6}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$onStart$2;-><init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->o:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    :goto_0
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    const-string v2, "inputEditAdd"

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->isOutBuild()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->j:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v3, v0

    :goto_3
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$3;-><init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->h()V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->f()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->n:Lcom/vega/aivideoagent/VideoAgentViewModel$_sectionStatus$1;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$handleAgentListener$1;

    invoke-direct {v1, p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$handleAgentListener$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->i()V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->f()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$handleAgentListener$2;

    invoke-direct {v1, p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$handleAgentListener$2;-><init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c:Landroid/view/View;

    new-instance v0, LX/4PD;

    invoke-direct {v0, p0}, LX/4PD;-><init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-string v0, "inputEditAction"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->j:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    :goto_4
    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$2;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$setupClickListener$2;-><init>(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_4

    :cond_5
    const-string v0, "inputMaterialDelete"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    goto/16 :goto_0
.end method

.method public o()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->f()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v0, v1}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->e(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->f()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->n:Lcom/vega/aivideoagent/VideoAgentViewModel$_sectionStatus$1;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->f()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public p()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->r:Z

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->r()V

    return-void
.end method

.method public q(Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskProcessing: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->b()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->l()Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->l()Lcom/vega/aivideoagent/model/message/TaskStatus;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->b()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->l()Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->j()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromSection: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->f()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->n:Lcom/vega/aivideoagent/VideoAgentViewModel$_sectionStatus$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/nuro/SectionStatus;->IN_PROGRESS:Lcom/lemon/nuro/SectionStatus;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->f()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->j()Lcom/vega/clipflow/AnonymousTask;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v6

    :goto_3
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v0, v1}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->e(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :goto_4
    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isTaskRunning: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_5
    iput-boolean v4, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->r:Z

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;->c:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;

    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->t(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;)V

    goto :goto_2

    :cond_4
    invoke-static {v6, v3}, Lcom/vega/aivideoagent/api/TaskPlanResolverKt;->a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    :cond_5
    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    if-eq v5, v0, :cond_3

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->a:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v5, v0, :cond_0

    goto :goto_5

    :cond_6
    move-object v3, v5

    goto :goto_4

    :cond_7
    move-object v6, v5

    goto :goto_3

    :cond_8
    iput-boolean v4, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->r:Z

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;->c:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;

    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->t(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;)V

    goto :goto_2

    :cond_9
    move-object v0, v5

    goto/16 :goto_1

    :cond_a
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final r()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;->a:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;

    :goto_1
    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->t(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;->b:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;->b:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;

    goto :goto_1
.end method

.method public abstract s(Ljava/lang/String;)V
.end method

.method public final t(Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->q:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->q:Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance$ActionStatus;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    const-string v1, "inputEditAction"

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_1
    const v0, 0x7f081583

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    move-object v2, v0

    :goto_2
    const v0, 0x7f08158a

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    move-object v2, v0

    :goto_3
    const v0, 0x7f08158c

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3
.end method

.method public final u()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c()Landroid/widget/EditText;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v4, 0x1

    if-gtz v5, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->i:Lcom/vega/aivideoagent/model/SelectedSeg;

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c:Landroid/view/View;

    const v0, 0x7f08059a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_0

    :cond_2
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-gt v0, v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseInputEntrance;->c:Landroid/view/View;

    const v0, 0x7f08059b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1
.end method
