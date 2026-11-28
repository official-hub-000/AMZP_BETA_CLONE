.class public final Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;
.super Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$Companion;,
        Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final j:Lcom/vega/kmp/agent/core/Conversation;

.field public final k:Landroidx/fragment/app/FragmentActivity;

.field public final l:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/view/View;

.field public final o:Lkotlin/Lazy;

.field public p:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Lcom/vega/kmp/agent/core/message/AssistantMessage;

.field public final t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/37s;Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;-><init>(Landroid/view/View;LX/37s;)V

    iput-object p3, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->j:Lcom/vega/kmp/agent/core/Conversation;

    invoke-static {p1}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    iput-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->k:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f09062f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->l:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;

    const v0, 0x7f094231

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->m:Landroid/widget/TextView;

    const v0, 0x7f09222e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->n:Landroid/view/View;

    new-instance v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$interactionToolManager$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$interactionToolManager$2;-><init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->o:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->t:Ljava/util/Set;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 20

    const-string v7, ""

    move-object/from16 v11, p1

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    invoke-super {v8, v11}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iget-object v12, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->k:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "AutoCutResultHolder"

    if-nez v12, :cond_0

    const-string v0, "Activity is null, cannot bindData"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v8}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->s0()V

    instance-of v0, v11, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v6, v11

    check-cast v6, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    if-nez v6, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v3, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;->a:Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;

    iget-object v1, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/ChatMessageContentParser;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/ailabagent/autocut/results/AutoCutResultModel;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/vega/ailabagent/autocut/results/AutoCutResultModel;

    if-nez v5, :cond_4

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultModel;->Companion:Lcom/vega/ailabagent/autocut/results/AutoCutResultModel$Companion;

    invoke-virtual {v5}, Lcom/vega/ailabagent/autocut/results/AutoCutResultModel;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__autocut_ahead_loading_placeholder__"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x6

    const/4 v4, 0x1

    const/4 v3, 0x0

    const v13, 0x7f1207d7

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iput-object v0, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->q:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    iput-object v0, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->r:Ljava/lang/String;

    iput-object v9, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->s:Lcom/vega/kmp/agent/core/message/AssistantMessage;

    iget-object v0, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->m:Landroid/widget/TextView;

    invoke-static {v13}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->n:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    if-eqz v0, :cond_5

    invoke-static {v0, v9, v3, v10}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;->a(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;Lcom/vega/kmp/agent/core/message/AgentMessage;II)V

    :cond_5
    iget-object v5, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->l:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;

    iget-object v0, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->k:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    :goto_1
    iget-object v11, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;->b:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;

    iput-boolean v4, v11, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->l:Z

    iput v2, v11, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->m:I

    iput-object v0, v11, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->n:Lkotlinx/coroutines/CoroutineScope;

    iput-boolean v3, v11, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->j:Z

    new-instance v10, Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_2
    new-instance v2, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "placeholder_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0, v9, v9}, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v6, :cond_8

    goto :goto_2

    :cond_6
    move-object v0, v9

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    iput-object v10, v11, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutAdapter;->i:Ljava/util/List;

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->c:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v2, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$renderPlaceholder$1;

    invoke-direct {v2, v8}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$renderPlaceholder$1;-><init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v5, v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->c(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    return-void

    :cond_a
    iget-object v0, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->n:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->q:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iput-object v0, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->q:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    iput-object v0, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->r:Ljava/lang/String;

    iput-object v6, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->s:Lcom/vega/kmp/agent/core/message/AssistantMessage;

    if-eqz v1, :cond_c

    iget-object v0, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->t:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->l0()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    if-eqz v0, :cond_b

    const-class v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/ailab/agent/skeleton/arch/ability/IAbility;

    move-result-object v1

    if-eqz v1, :cond_16

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v0, :cond_16

    :goto_3
    check-cast v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->i:Ljava/lang/String;

    const-string v0, "history_message"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->a:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;

    sget-object v1, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;->d:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v1, v7, v0}, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->f(Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$FetchType;Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    sget-object v1, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->a:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;

    const-string v0, "agent_recommend"

    invoke-virtual {v1, v0}, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil;->b(Ljava/lang/String;)V

    :cond_c
    new-instance v4, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v4, v12}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    iget-object v1, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    const-class v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    invoke-virtual {v4, v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v14

    check-cast v14, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    iput-object v14, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->p:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    iget-object v1, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->l:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;

    new-instance v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initView$1;

    invoke-direct {v0, v8, v14}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initView$1;-><init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;->setOnActionListener(Lcom/vega/ailabagent/autocut/results/AutoCutResultListView$AutoCutActionListener;)V

    iget-object v4, v14, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initObservers$1;

    invoke-direct {v1, v8}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initObservers$1;-><init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;)V

    new-instance v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolderKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolderKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v12, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v14, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initObservers$2;

    invoke-direct {v1, v8}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initObservers$2;-><init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;)V

    new-instance v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolderKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolderKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v12, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v14, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->b:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initObservers$3;

    invoke-direct {v1, v8, v12, v14}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$initObservers$3;-><init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;)V

    new-instance v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolderKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolderKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v12, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    if-eqz v0, :cond_d

    invoke-static {v0, v11, v3, v10}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;->a(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;Lcom/vega/kmp/agent/core/message/AgentMessage;II)V

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AutoCutResultModel status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/ailabagent/autocut/results/AutoCutResultModel;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/ailabagent/autocut/results/AutoCutResultModel;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "succeed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_4
    iget-object v1, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->m:Landroid/widget/TextView;

    invoke-static {v13}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v2, :cond_e

    iget-object v1, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->l:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;->setData(Ljava/util/List;)V

    iget-object v0, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->l:Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;

    invoke-virtual {v0, v3, v3}, Lcom/vega/ailabagent/autocut/results/AutoCutResultListView;->a(IZ)V

    sget-object v2, Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;->c:Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;

    const-string v1, "recommend msg failed"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v14, v2, v7, v1, v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->q6(Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Lcom/vega/videoagentapi/unifyagent/perf/AutoCutAgentPerformanceUtil$Result;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_5
    return-void

    :cond_e
    invoke-virtual {v5}, Lcom/vega/ailabagent/autocut/results/AutoCutResultModel;->getTemplateItems()Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v14, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->d:Ljava/util/List;

    iget-object v4, v14, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_f
    :goto_6
    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v15, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->j:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v2, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/ailabagent/autocut/results/AutoCutResultModel;->getTaskId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/16 v19, 0x0

    new-instance v13, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplates$1;

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$fetchFullRecommendTemplates$1;-><init>(Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object/from16 v5, v19

    move-object v6, v13

    move-object/from16 v8, v19

    move-object/from16 v4, v19

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_5

    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-gt v0, v1, :cond_11

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;

    invoke-static {v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->s6(Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;)Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;

    invoke-static {v0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->s6(Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;)Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;->a()Lcom/vega/ailabagent/unifyagent/chat/data/Template;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/Template;->getCoverUrl()Ljava/lang/String;

    move-result-object v9

    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;->a()Lcom/vega/ailabagent/unifyagent/chat/data/Template;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/Template;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    new-instance v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$MoreVideosCard;

    invoke-direct {v0, v9, v2}, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$MoreVideosCard;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_15
    const v13, 0x7f1207d0

    goto/16 :goto_4

    :cond_16
    move-object v1, v9

    goto/16 :goto_3
.end method

.method public final k0()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->s0()V

    return-void
.end method

.method public final q0(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Lcom/vega/airecommend/Recommend;Ljava/lang/String;Z)V
    .locals 16

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/vega/ui/SmartLoadingDialog;->d:Lcom/vega/ui/SmartLoadingDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/ui/SmartLoadingDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/SmartLoadingDialog$Builder;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$dialog$1;

    move-object/from16 v4, p0

    move-object/from16 v6, p4

    invoke-direct {v0, v6, v4, v2}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$dialog$1;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, v1, Lcom/vega/ui/SmartLoadingDialog$Builder;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/vega/ui/SmartLoadingDialog$Builder;->a()Lcom/vega/ui/SmartLoadingDialog;

    move-result-object v8

    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "autocut_download_"

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "awaitAndExport: dialog shown, shouldRetry="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, p5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCutResultHolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    invoke-direct/range {v1 .. v9}, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder$awaitAndExport$1;-><init>(ZLcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;Lcom/vega/airecommend/Recommend;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/vega/ui/SmartLoadingDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v11, v9

    move-object v12, v9

    move-object v13, v1

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final r0(Landroidx/fragment/app/FragmentActivity;Lcom/vega/airecommend/Recommend;Ljava/lang/String;)V
    .locals 15

    invoke-virtual/range {p2 .. p2}, Lcom/vega/airecommend/Recommend;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->q:Ljava/lang/String;

    const-string v0, ""

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    sget-object v0, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;->a:Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/airecommend/precompose/AutoCutPreComposeCache$CachedEntry;

    move-result-object v0

    const-string v5, ", url="

    const-string v4, ", templateId="

    const-string v3, "AutoCutResultHolder"

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exportFromCache: cache miss. messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v7, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object v1, v0, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache$CachedEntry;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, v0, Lcom/vega/airecommend/precompose/AutoCutPreComposeCache$CachedEntry;->b:Ljava/lang/String;

    invoke-direct {v7, v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->j:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exportFromCache: invoke DraftUtil.exportVideo. messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/ailabagent/draftutils/DraftUtil;->a:Lcom/vega/ailabagent/draftutils/DraftUtil;

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->n0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v1, "autocut_video"

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->m()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v3, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-virtual {v0, v2}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->b(Ljava/lang/String;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->a:Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->c(Lorg/json/JSONObject;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    invoke-virtual {v4, v10, v2}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->c(Lorg/json/JSONObject;Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    const-string v0, "content_type"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "message_id"

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "chat_session_id"

    iget-object v0, v3, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "round_id"

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/vega/ailabagent/unifyagent/AiLabAgentEvents;->o(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "brainstorm_model"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "getAgentExportExtractParams by message error"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    :goto_2
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1c60

    const/4 v8, 0x1

    move-object/from16 v6, p1

    invoke-static/range {v5 .. v14}, Lcom/vega/ailabagent/draftutils/DraftUtil;->e(Lcom/vega/ailabagent/draftutils/DraftUtil;Landroid/app/Activity;Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public final s0()V
    .locals 3

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->q:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/FakeProgressManager;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->k:Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->p:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v1, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;->b:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->p:Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel;

    iput-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->s:Lcom/vega/kmp/agent/core/message/AssistantMessage;

    return-void
.end method

.method public final t0(Ljava/lang/String;ILcom/vega/ailabagent/autocut/results/AutoCutResultCardModel;)V
    .locals 11

    iget-object v6, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->s:Lcom/vega/kmp/agent/core/message/AssistantMessage;

    if-nez v6, :cond_0

    return-void

    :cond_0
    instance-of v4, p3, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;

    const/4 v2, 0x0

    if-eqz v4, :cond_7

    move-object v3, p3

    check-cast v3, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;

    :goto_0
    const-string v8, ""

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;->d:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;->a()Lcom/vega/ailabagent/unifyagent/chat/data/Template;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/chat/data/Template;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v8

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v3, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$VideoCard;->a:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_3
    :goto_1
    if-eqz v4, :cond_5

    const-string v4, "autocut_video"

    :goto_2
    const-string v0, "show"

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move v9, p2

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v6, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/results/AutoCutResultHolder;->t:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_4
    move-object v3, v8

    goto :goto_3

    :cond_5
    instance-of v0, p3, Lcom/vega/ailabagent/autocut/results/AutoCutResultCardModel$MoreVideosCard;

    if-eqz v0, :cond_b

    const-string v4, "autocut_card"

    goto :goto_2

    :cond_6
    move-object v8, v2

    goto :goto_1

    :cond_7
    move-object v3, v2

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->n0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "content_type"

    invoke-virtual {v10, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_9

    const-string v0, "autocut_template_id"

    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    invoke-virtual/range {v5 .. v10}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->t(Lcom/vega/kmp/agent/core/message/AgentMessage;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;)V

    :cond_a
    return-void

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
