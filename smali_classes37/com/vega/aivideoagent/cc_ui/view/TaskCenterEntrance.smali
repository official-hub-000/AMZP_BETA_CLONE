.class public final Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;
.super Lcom/vega/aivideoagent/cc_ui/view/BaseEntrance;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance$Companion;,
        Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance$WhenMappings;
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance$Companion;

.field public static final o:Ljava/lang/String;


# instance fields
.field public final b:Lcom/vega/aivideoagent/VideoAgentViewModel;

.field public c:Lcom/vega/theme/text/VegaTextView;

.field public d:Landroid/widget/FrameLayout;

.field public e:Lcom/vega/theme/text/VegaTextView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/LinearLayout;

.field public h:Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance$Companion;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->n:Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance$Companion;

    const-string v0, "TaskCenterEntrance"

    sput-object v0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->o:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/aivideoagent/VideoAgentViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/aivideoagent/cc_ui/view/BaseEntrance;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->b:Lcom/vega/aivideoagent/VideoAgentViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance$agentTaskManager$2;->e:Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance$agentTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->m:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseEntrance;->a:Landroid/view/View;

    const v0, 0x7f093867

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->c:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseEntrance;->a:Landroid/view/View;

    const v0, 0x7f090f92

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->d:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseEntrance;->a:Landroid/view/View;

    const v0, 0x7f093868

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->e:Lcom/vega/theme/text/VegaTextView;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseEntrance;->a:Landroid/view/View;

    const v0, 0x7f093873

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->f:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseEntrance;->a:Landroid/view/View;

    const v0, 0x7f093877

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->e()V

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseEntrance;->a:Landroid/view/View;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance$handleClick$1;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance$handleClick$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_view_TaskCenterEntrance_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_view_TaskCenterEntrance_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_view_TaskCenterEntrance_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_view_TaskCenterEntrance_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;I)V
    .locals 4

    iget-object v3, p1, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->e:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v2, v3}, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_view_TaskCenterEntrance_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    if-lez p2, :cond_4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->j:Z

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageType;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageType;

    :goto_0
    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->b:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v0, v1}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, p2}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->A(Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageType;Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageType;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageType;

    goto :goto_0
.end method

.method public final c(Lcom/vega/aivideoagent/api/TaskStepState;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseEntrance;->a:Landroid/view/View;

    const v0, 0x7f0805b0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseEntrance;->a:Landroid/view/View;

    const v0, 0x7f0805b1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseEntrance;->a:Landroid/view/View;

    const v0, 0x7f0805b2

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseEntrance;->a:Landroid/view/View;

    const v0, 0x7f0805b3

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0
.end method

.method public final d(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/api/AgentTaskStepInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_view_TaskCenterEntrance_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_view_TaskCenterEntrance_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_2
    iput-object v3, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->h:Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iput-boolean v6, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->k:Z

    iput-boolean v6, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->l:Z

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->j()Lcom/vega/clipflow/AnonymousTask;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lcom/vega/aivideoagent/api/TaskPlanResolverKt;->a(Ljava/lang/String;Ljava/util/List;)Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v5, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->a:Ljava/lang/String;

    :goto_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v2, v9, 0x1

    if-gez v9, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v8, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v7, ""

    if-ge v9, v0, :cond_12

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;

    :goto_4
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v10, v8}, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->b(Lcom/vega/aivideoagent/api/AgentTaskStepInfo;)V

    invoke-static {v0, v10, v9}, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->a(Landroid/view/ViewGroup;Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;I)V

    :cond_6
    if-nez v12, :cond_c

    iget-object v0, v8, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge v9, v0, :cond_8

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    :goto_5
    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->a:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v1, v0, :cond_c

    :cond_8
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->h:Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;

    if-nez v0, :cond_9

    new-instance v9, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->b:Lcom/vega/aivideoagent/VideoAgentViewModel;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance$updateTaskList$1$2;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance$updateTaskList$1$2;-><init>(Ljava/lang/Object;)V

    invoke-direct {v9, v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseEntrance;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->a(Landroid/content/Context;)V

    iput-object v9, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->h:Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;

    :cond_9
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->h:Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->b(Lcom/vega/aivideoagent/api/AgentTaskStepInfo;)V

    :cond_a
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->d:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_b

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->h:Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;

    if-eqz v0, :cond_b

    invoke-static {v1, v0, v6}, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->a(Landroid/view/ViewGroup;Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;I)V

    :cond_b
    const/4 v12, 0x1

    :cond_c
    iget-object v1, v8, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    sget-object v7, Lcom/vega/aivideoagent/api/TaskStepState;->d:Lcom/vega/aivideoagent/api/TaskStepState;

    if-eq v1, v7, :cond_d

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->e:Lcom/vega/aivideoagent/api/TaskStepState;

    if-eq v1, v0, :cond_d

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->g:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v1, v0, :cond_f

    :cond_d
    invoke-virtual {p0, v1}, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->c(Lcom/vega/aivideoagent/api/TaskStepState;)V

    iget-object v1, v8, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->g:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v1, v0, :cond_10

    iput-boolean v4, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->k:Z

    :cond_e
    :goto_6
    const/4 v11, 0x1

    :cond_f
    move v9, v2

    goto/16 :goto_3

    :cond_10
    if-ne v1, v7, :cond_e

    iput-boolean v4, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->l:Z

    goto :goto_6

    :cond_11
    move-object v1, v3

    goto :goto_5

    :cond_12
    new-instance v10, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->b:Lcom/vega/aivideoagent/VideoAgentViewModel;

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance$updateTaskList$1$card$newCard$1;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance$updateTaskList$1$card$newCard$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v10, v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/BaseEntrance;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->a(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_13
    move-object v5, v3

    goto/16 :goto_2

    :cond_14
    move-object v0, v3

    goto/16 :goto_1

    :cond_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v1, v0, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->a:Lcom/vega/aivideoagent/api/TaskStepState;

    if-eq v1, v0, :cond_16

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_7
    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->e:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_1a

    :goto_8
    if-nez v11, :cond_17

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->c(Lcom/vega/aivideoagent/api/TaskStepState;)V

    :cond_17
    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->k:Z

    if-eqz v0, :cond_18

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;->g:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    invoke-virtual {p0, v0, v3}, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->b(Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;Ljava/lang/String;)V

    :cond_18
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_1c

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v3, :cond_1c

    :goto_9
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->g:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_19

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentTaskCard;->e:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->INVOKEVIRTUAL_com_vega_aivideoagent_cc_ui_view_TaskCenterEntrance_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/widget/LinearLayout;Landroid/view/View;)V

    :cond_19
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    if-eq v3, v2, :cond_1c

    add-int/lit8 v3, v3, -0x1

    goto :goto_9

    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_1b
    const/4 v0, -0x1

    goto :goto_7

    :cond_1c
    return-void
.end method

.method public final e()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->j:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->c:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f0810fa

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->c:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    const v0, 0x7f08110d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/TaskCenterEntrance;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
