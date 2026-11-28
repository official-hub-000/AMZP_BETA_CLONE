.class public final Lcom/vega/aivideoagent/VideoAgentViewModel;
.super Lcom/vega/aivideoagent/IVideoAgentViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/VideoAgentViewModel$Companion;,
        Lcom/vega/aivideoagent/VideoAgentViewModel$RoughEditResultEvent;,
        Lcom/vega/aivideoagent/VideoAgentViewModel$UploadResult;,
        Lcom/vega/aivideoagent/VideoAgentViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final Y:Lcom/vega/aivideoagent/VideoAgentViewModel$Companion;

.field public static Z:Ljava/lang/String;


# instance fields
.field public A:I

.field public final B:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/aivideoagent/api/PanelShowState;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/aivideoagent/api/FloatBallState;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/aivideoagent/api/PanelShowState;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/aivideoagent/api/PanelShowState;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Z

.field public I:Ljava/lang/String;

.field public J:Z

.field public final K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Lkotlin/Lazy;

.field public P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/videoagent/IAgentRemoteShadowTask;",
            ">;"
        }
    .end annotation
.end field

.field public final T:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Lkotlin/Lazy;

.field public W:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

.field public final X:Lcom/vega/aivideoagent/VideoAgentViewModel$vipSubscribeCallback$1;

.field public final c:Lcom/vega/container/session/core/ISession;

.field public d:Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/aivideoagent/conversation/ConversationConnectState;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public volatile l:Ljava/lang/String;

.field public m:I

.field public final n:Lcom/vega/aivideoagent/VideoAgentViewModel$_sectionStatus$1;

.field public o:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcom/lemon/nuro/SectionStatus;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/lemon/nuro/RecoverStatus;

.field public final q:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/aivideoagent/api/AgentEntranceState;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final s:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/aivideoagent/api/AgentReplyCardState;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/aivideoagent/api/AgentReplyCardState;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/aivideoagent/ReplyCardHeightEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/model/message/AgentToolCallDescData;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/aivideoagent/VideoAgentViewModel$RoughEditResultEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/aivideoagent/api/AgentPanelShowState;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/aivideoagent/api/PanelShowState;",
            ">;"
        }
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aivideoagent/VideoAgentViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->Y:Lcom/vega/aivideoagent/VideoAgentViewModel$Companion;

    const-string v0, ""

    sput-object v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->Z:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/aivideoagent/IVideoAgentViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/aivideoagent/VideoAgentViewModel$agentTaskManager$2;->e:Lcom/vega/aivideoagent/VideoAgentViewModel$agentTaskManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aivideoagent/VideoAgentViewModel$agentMessageManager$2;->e:Lcom/vega/aivideoagent/VideoAgentViewModel$agentMessageManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aivideoagent/VideoAgentViewModel$agentService$2;->e:Lcom/vega/aivideoagent/VideoAgentViewModel$agentService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->g:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/aivideoagent/conversation/ConversationConnectState;->a:Lcom/vega/aivideoagent/conversation/ConversationConnectState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/aivideoagent/VideoAgentViewModel$agentUITextConfig$2;->e:Lcom/vega/aivideoagent/VideoAgentViewModel$agentUITextConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->i:Lkotlin/Lazy;

    iput-object v2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->j:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->k:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->l:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->m:I

    sget-object v1, Lcom/lemon/nuro/SectionStatus;->INIT:Lcom/lemon/nuro/SectionStatus;

    new-instance v0, Lcom/vega/aivideoagent/VideoAgentViewModel$_sectionStatus$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/aivideoagent/VideoAgentViewModel$_sectionStatus$1;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/lemon/nuro/SectionStatus;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->n:Lcom/vega/aivideoagent/VideoAgentViewModel$_sectionStatus$1;

    sget-object v0, Lcom/vega/aivideoagent/api/AgentEntranceState;->a:Lcom/vega/aivideoagent/api/AgentEntranceState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->a:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->t:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->v:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/aivideoagent/api/AgentPanelShowState;->a:Lcom/vega/aivideoagent/api/AgentPanelShowState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/vega/aivideoagent/api/PanelShowState;->d:Lcom/vega/aivideoagent/api/PanelShowState;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/aivideoagent/api/FloatBallState;->b:Lcom/vega/aivideoagent/api/FloatBallState;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->C:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->D:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->E:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->I:Ljava/lang/String;

    new-instance v0, Lcom/vega/aivideoagent/VideoAgentInteraction;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/VideoAgentInteraction;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->J:Z

    const/4 v0, 0x7

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const v0, 0x7f08264e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f082649

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "smart_highlight"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v6, v7

    new-instance v3, Lkotlin/Pair;

    const v0, 0x7f08264d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f082648

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "remove_filler_word"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v2

    new-instance v3, Lkotlin/Pair;

    const v0, 0x7f082653

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "smart_roughly_edit"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v6, v1

    new-instance v4, Lkotlin/Pair;

    const v0, 0x7f08158e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f081569

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ai_creator_title"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x3

    aput-object v3, v6, v0

    new-instance v4, Lkotlin/Pair;

    const v0, 0x7f08158f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f08156a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "smart_editing_text"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x4

    aput-object v3, v6, v0

    new-instance v3, Lkotlin/Pair;

    const v0, 0x7f081590

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f08156b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "text_polishing"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x5

    aput-object v3, v6, v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ai_text"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x6

    aput-object v3, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->K:Ljava/util/Map;

    new-instance v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    sget-object v0, Lcom/vega/aivideoagent/VideoAgentViewModel$agentExecutor$2;->e:Lcom/vega/aivideoagent/VideoAgentViewModel$agentExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->M:Lkotlin/Lazy;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->N:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/aivideoagent/VideoAgentViewModel$debugManager$2;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/VideoAgentViewModel$debugManager$2;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->O:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aivideoagent/VideoAgentViewModel$featureUseFunction$2;->e:Lcom/vega/aivideoagent/VideoAgentViewModel$featureUseFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->Q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/aivideoagent/VideoAgentViewModel$toolExecutor$2;->e:Lcom/vega/aivideoagent/VideoAgentViewModel$toolExecutor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->R:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->S:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->T:Ljava/util/concurrent/ConcurrentHashMap;

    new-array v1, v1, [Ljava/lang/Integer;

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const/16 v0, 0x6c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->U:Ljava/util/List;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/aivideoagent/VideoAgentViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/aivideoagent/VideoAgentViewModel$1;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    new-instance v0, LX/4PB;

    invoke-direct {v0, v1}, LX/4PB;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->k6(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v1

    new-instance v0, Lcom/vega/aivideoagent/VideoAgentViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/VideoAgentViewModel$2;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->i(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/VideoAgentViewModel$conversationListener$2;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->V:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/aivideoagent/VideoAgentViewModel$vipSubscribeCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/VideoAgentViewModel$vipSubscribeCallback$1;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->X:Lcom/vega/aivideoagent/VideoAgentViewModel$vipSubscribeCallback$1;

    return-void
.end method

.method public static M6(Lcom/lemon/nuro/AssistantMessage;)V
    .locals 8

    const-string v7, ""

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ai writer message, type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/nuro/AssistantMessage;->getContent()Lcom/lemon/nuro/MessageContent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/nuro/MessageContent;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", payload: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/lemon/nuro/AssistantMessage;->getContent()Lcom/lemon/nuro/MessageContent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/nuro/MessageContent;->getPayload()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "VideoAgent-ViewModel"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/nuro/AssistantMessage;->getContent()Lcom/lemon/nuro/MessageContent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/nuro/MessageContent;->getType()I

    move-result v1

    const/16 v0, 0x64

    if-eq v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAIWriterMessage process with wrong type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/nuro/AssistantMessage;->getContent()Lcom/lemon/nuro/MessageContent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/nuro/MessageContent;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0}, Lcom/lemon/nuro/AssistantMessage;->getContent()Lcom/lemon/nuro/MessageContent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/nuro/MessageContent;->getPayload()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/aivideoagent/model/message/AgentCommonGenerateMessage;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/aivideoagent/model/message/AgentCommonGenerateMessage;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/videoagent/IVideoAgentService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/videoagent/IVideoAgentService;

    invoke-virtual {v6}, Lcom/vega/aivideoagent/model/message/AgentCommonGenerateMessage;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/aivideoagent/model/message/AgentCommonGenerateMessage;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/lemon/nuro/AssistantMessage;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/edit/base/videoagent/IVideoAgentService;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/videoagent/IAgentStreamTools;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/lemon/nuro/AssistantMessage;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/nuro/AssistantMessage;->getContent()Lcom/lemon/nuro/MessageContent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/nuro/MessageContent;->getPayload()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/edit/base/videoagent/IAgentStreamTools;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v5, v3

    :cond_1
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAIWriterMessage err: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static V6(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 16

    move/from16 v2, p12

    move/from16 v14, p11

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move/from16 v3, p6

    move-object/from16 v8, p5

    and-int/lit8 v0, v2, 0x10

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v8, v1

    :cond_0
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_1

    const/4 v3, -0x1

    :cond_1
    and-int/lit8 v0, v2, 0x40

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    move-object v9, v12

    :cond_2
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_3

    move-object v10, v12

    :cond_3
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_4

    move-object v11, v12

    :cond_4
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit16 v0, v2, 0x400

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    const/4 v14, 0x0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const/4 v15, 0x1

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->F6()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v15}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->u(ILcom/vega/aivideoagent/model/VideoAgentReport$PilotAgentResponseAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void

    :cond_7
    move-object/from16 v12, p10

    goto :goto_0
.end method

.method public static Z6(Lcom/vega/aivideoagent/VideoAgentViewModel;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->i:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/aivideoagent/VideoAgentViewModel$sendRetryTaskMsg$1$1;

    invoke-direct {v4, p0, v0, v2, v2}, Lcom/vega/aivideoagent/VideoAgentViewModel$sendRetryTaskMsg$1$1;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/aivideoagent/conversation/VideoAgentConversation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object p0, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public static b7(Landroid/content/Context;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0xf4240

    if-eqz p1, :cond_2

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v3, p0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    check-cast p0, Landroidx/savedstate/SavedStateRegistryOwner;

    invoke-static {v3, p0}, Landroidx/savedstate/ViewTreeSavedStateRegistryOwner;->b(Landroid/view/View;Landroidx/savedstate/SavedStateRegistryOwner;)V

    sget-object v0, Lcom/vega/aivideoagent/ComposableSingletons$VideoAgentViewModelKt;->a:Lcom/vega/aivideoagent/ComposableSingletons$VideoAgentViewModelKt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/ComposableSingletons$VideoAgentViewModelKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/16 v0, 0x3e8

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v0, 0xdc

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v3, v2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/vega/ui/util/ContextExKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/vega/ui/util/ContextExKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_0
.end method


# virtual methods
.method public final A6()Lcom/vega/clipflow/AnonymousTask;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->x6()Lcom/vega/aivideoagent/api/IConversationTaskManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->j()Lcom/vega/clipflow/AnonymousTask;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentTask, task="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoAgent-ViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final B6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final C6()Lcom/lemon/nuro/SectionStatus;
    .locals 4

    sget-object v0, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_ai_section_status_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/aivideoagent/config/VideoAgentStorage$EntriesMappings;->a:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/nuro/SectionStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/lemon/nuro/SectionStatus;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final D6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final E6()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->y6()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getLocalSectionId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iput-object v1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->k:Ljava/lang/String;

    :cond_2
    return-object v1
.end method

.method public final F6()Ljava/util/Map;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v14, 0x1

    const/4 v4, 0x0

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->j:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v5, v4

    :cond_3
    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_4

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v7, v4

    :cond_6
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    :goto_2
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    :goto_3
    if-eqz v5, :cond_b

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v0, v4

    goto :goto_5

    :cond_9
    const/4 v11, 0x0

    goto :goto_3

    :cond_a
    const/4 v12, 0x0

    goto :goto_2

    :cond_b
    move-object v6, v4

    :cond_c
    if-eqz v7, :cond_10

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object v0, v4

    goto :goto_7

    :cond_f
    move-object v4, v3

    :cond_10
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    :goto_8
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    :goto_9
    const-wide/16 v7, 0x0

    if-eqz v4, :cond_14

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    const/4 v9, 0x0

    goto :goto_9

    :cond_12
    const/4 v10, 0x0

    goto :goto_8

    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v5, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v0

    add-long/2addr v5, v0

    goto :goto_b

    :cond_14
    const-wide/16 v5, 0x0

    :cond_15
    const v0, 0xf4240

    int-to-long v2, v0

    div-long/2addr v5, v2

    mul-int/lit8 v0, v10, 0x3

    int-to-long v0, v0

    add-long/2addr v5, v0

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    const-string v1, "photo_clip"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v13

    const-string v1, "video_clip"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v14

    const-string v1, "original_photo_clip"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v1, "original_video_clip"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v1, "original_duration"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v7

    :cond_16
    div-long/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final G6()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->z6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    :goto_1
    if-eqz v1, :cond_2

    iput-object v1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->l:Ljava/lang/String;

    return-object v1

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    :goto_3
    if-eqz v1, :cond_5

    return-object v1

    :cond_3
    move-object v1, v3

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->r()Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    iget-object v0, v0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_6

    :goto_5
    check-cast v1, Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    if-eqz v1, :cond_7

    iget-object v3, v1, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->e:Ljava/lang/String;

    :cond_7
    if-nez v3, :cond_8

    const-string v3, ""

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_6
    if-eqz v4, :cond_9

    iput-object v3, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->l:Ljava/lang/String;

    :cond_9
    return-object v3

    :cond_a
    const/4 v4, 0x0

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    move-object v1, v3

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final H6()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->y6()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iput-object v1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->j:Ljava/lang/String;

    :cond_2
    return-object v1
.end method

.method public final I6(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->K:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final J6()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/AgentPanelShowState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->s6()V

    return v1

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->s6()V

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final K6()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentPanelShowState;->b:Lcom/vega/aivideoagent/api/AgentPanelShowState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final L6()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->n:Lcom/vega/aivideoagent/VideoAgentViewModel$_sectionStatus$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/nuro/SectionStatus;->IN_PROGRESS:Lcom/lemon/nuro/SectionStatus;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final N6(Lcom/vega/aivideoagent/api/PanelShowState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->d:Lcom/vega/aivideoagent/api/PanelShowState;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final O6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->a:Lcom/vega/aivideoagent/api/PanelShowState;

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->a:Lcom/vega/aivideoagent/api/PanelShowState;

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final P6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentPanelShowState;->b:Lcom/vega/aivideoagent/api/AgentPanelShowState;

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentPanelShowState;->b:Lcom/vega/aivideoagent/api/AgentPanelShowState;

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final Q6(Ljava/lang/String;Lcom/lemon/nuro/ConversationListener;Z)Lcom/vega/aivideoagent/conversation/VideoAgentConversation;
    .locals 38

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "openConversation, draftId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conversationListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    new-array v1, v9, [Ljava/lang/Object;

    const-string v0, "VideoAgent-ViewModel"

    invoke-static {v0, v2, v1}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/VideoAgentViewModel$initDebug$agentDebugManager$2;->e:Lcom/vega/aivideoagent/VideoAgentViewModel$initDebug$agentDebugManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;

    invoke-direct {v0, v5, v1}, Lcom/vega/aivideoagent/test/AgentMessageRecordManager;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    :cond_0
    new-instance v1, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/aivideoagent/VideoAgentViewModel;->d:Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    invoke-direct {v1, v5, v4, v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;-><init>(Ljava/lang/String;Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;)V

    const-string v0, "key_conversation_id_"

    if-eqz p3, :cond_2

    sget-object v4, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v6

    iget-object v5, v1, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->a:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v5, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    iget-object v4, v1, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->t(Ljava/lang/String;)Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    move-object v11, v2

    :cond_3
    new-instance v4, Lcom/vega/aivideoagent/nuro/NuroSDKManager;

    invoke-direct {v4}, Lcom/vega/aivideoagent/nuro/NuroSDKManager;-><init>()V

    iput-object v4, v1, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->d:Lcom/vega/aivideoagent/nuro/NuroSDKManager;

    sget-object v4, Lcom/vega/aivideoagent/nuro/NuroSDKManager;->e:Lcom/vega/aivideoagent/nuro/NuroSDKManager$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aivideoagent/nuro/NuroSDKManager$Companion;->a()V

    iget-object v6, v1, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->d:Lcom/vega/aivideoagent/nuro/NuroSDKManager;

    if-eqz v6, :cond_1

    iget-object v5, v1, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->r:Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;

    const-string v4, "openConversation conversationId="

    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v8, v9, [Ljava/lang/Object;

    const-string v7, "VideoAgent-NuroSDKManager"

    invoke-static {v7, v10, v8}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v6, Lcom/vega/aivideoagent/nuro/NuroSDKManager;->a:Ljava/util/Map;

    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", already open"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v7, v5, v4}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    iput-object v11, v1, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e:Ljava/lang/String;

    sget-object v5, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->a:Lcom/vega/aivideoagent/api/MaterialProgressHandle;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/aivideoagent/api/MaterialProgressHandle;->b:Ljava/lang/String;

    sget-object v4, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v4, :cond_5

    new-instance v4, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    const/4 v6, 0x0

    const/16 v25, 0x0

    const v36, 0x7ffffffe

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v37, v6

    invoke-direct/range {v4 .. v37}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/nuro/SectionStatus;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Set;Lcom/lemon/nuro/AssistantMessage;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILcom/lemon/nuro/AssistantMessage;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    :cond_5
    sget-object v4, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v4, :cond_b

    :goto_2
    sget-object v6, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v6, :cond_a

    :goto_3
    sget-object v6, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-eqz v6, :cond_7

    const/4 v4, 0x0

    sput-object v4, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->d:Lcom/lemon/nuro/AssistantMessage;

    sget-object v4, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->c:Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v6}, Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;->c(Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;)V

    :cond_6
    sget-object v5, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentTracingReporter;

    sget-object v4, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->c:Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;->b()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lcom/vega/aivideoagent/report/VideoAgentTracingReporter;->b(Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;Ljava/lang/Boolean;)V

    :cond_7
    sget-object v4, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v7

    iget-object v6, v1, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->m:Z

    if-eqz v0, :cond_8

    :goto_5
    invoke-virtual {v1}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    iget-object v4, v1, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->l:Lcom/vega/aivideoagent/conversation/VideoAgentConversation$runningAsyncTaskListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->m:Z

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->setLastOpenTimeMs(Ljava/lang/Long;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v4, v5}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->setLocalConversationId(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    iget-object v8, v6, Lcom/vega/aivideoagent/nuro/NuroSDKManager;->c:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/aivideoagent/api/IVideoAgentFrontier;

    invoke-interface {v8, v6}, Lcom/vega/aivideoagent/api/IVideoAgentFrontier;->d(Lcom/vega/aivideoagent/nuro/NuroSDKManager;)V

    iget-object v8, v6, Lcom/vega/aivideoagent/nuro/NuroSDKManager;->b:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/lemon/nuro/ConversationHub;

    new-instance v10, Lcom/lemon/nuro/ConversationOptions;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v9, 0xa

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v9, 0xbb8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v9, 0x3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    invoke-direct/range {v10 .. v19}, Lcom/lemon/nuro/ConversationOptions;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v8, v11, v10}, Lcom/lemon/nuro/ConversationHub;->open(Ljava/lang/String;Lcom/lemon/nuro/ConversationOptions;)Lcom/lemon/nuro/Conversation;

    move-result-object v8

    if-nez v8, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", open failed"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v7, v5, v4}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    new-instance v4, Lcom/vega/aivideoagent/nuro/NuroTransportSender;

    invoke-direct {v4}, Lcom/vega/aivideoagent/nuro/NuroTransportSender;-><init>()V

    invoke-virtual {v8, v4}, Lcom/lemon/nuro/Conversation;->connect(Lcom/lemon/nuro/ITransportSender;)Lcom/lemon/nuro/ITransport;

    move-result-object v4

    iput-object v4, v6, Lcom/vega/aivideoagent/nuro/NuroSDKManager;->d:Lcom/lemon/nuro/ITransport;

    invoke-virtual {v8}, Lcom/lemon/nuro/Conversation;->takeXray()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/lemon/nuro/ConversationDetail;->getLocalConversationId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_e
    :goto_6
    iget-object v4, v6, Lcom/vega/aivideoagent/nuro/NuroSDKManager;->a:Ljava/util/Map;

    invoke-interface {v4, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_4

    invoke-virtual {v8, v5}, Lcom/lemon/nuro/Conversation;->listen(Lcom/lemon/nuro/ConversationListener;)V

    goto/16 :goto_1

    :cond_f
    move-object v11, v4

    goto :goto_6

    :cond_10
    iput-object v3, v1, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->j:Lcom/lemon/nuro/ConversationListener;

    return-object v1
.end method

.method public final R6(Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    const-string v1, "VideoAgent-ViewModel"

    if-eqz v0, :cond_0

    const-string v0, "openConversation, conversation is not null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "openConversation, draft is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/nuro/ConversationListener;

    invoke-virtual {p0, v1, v0, v2}, Lcom/vega/aivideoagent/VideoAgentViewModel;->Q6(Ljava/lang/String;Lcom/lemon/nuro/ConversationListener;Z)Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    :cond_3
    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    sput-object v3, Lcom/vega/aivideoagent/VideoAgentViewModel;->Z:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/aivideoagent/conversation/ConversationConnectState;->b:Lcom/vega/aivideoagent/conversation/ConversationConnectState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->x6()Lcom/vega/aivideoagent/api/IConversationTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->u(Lcom/vega/aivideoagent/conversation/VideoAgentConversation;)V

    return-void

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method

.method public final S6()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/aivideoagent/VideoAgentViewModel$recoverRemoteSection$1;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/VideoAgentViewModel$recoverRemoteSection$1;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    invoke-static {v2, v1, v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager$DefaultImpls;->a(Lcom/vega/aivideoagent/api/IAgentMessageManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final T6(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v2

    invoke-virtual {v10}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/vega/aivideoagent/model/message/AgentStateData;

    sget-object v5, Lcom/vega/aivideoagent/model/message/AgentState;->b:Lcom/vega/aivideoagent/model/message/AgentState;

    sget-object v6, Lcom/vega/aivideoagent/model/message/MessageRole;->c:Lcom/vega/aivideoagent/model/message/MessageRole;

    iget-object v0, v10, Lcom/vega/aivideoagent/VideoAgentViewModel;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->l()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lcom/vega/aivideoagent/model/message/AgentStateData;-><init>(Lcom/vega/aivideoagent/model/message/AgentState;Lcom/vega/aivideoagent/model/message/MessageRole;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v1, v4}, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;->w(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentStateData;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v13, Lcom/vega/aivideoagent/VideoAgentViewModel$replyCommercePlanMessage$1;

    invoke-direct {v13, v10, v3, v8}, Lcom/vega/aivideoagent/VideoAgentViewModel$replyCommercePlanMessage$1;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v8

    move-object v15, v8

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final U6(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    iget-object v7, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    const/4 v3, 0x0

    if-eqz v7, :cond_4

    sget-object v5, Lcom/vega/aivideoagent/model/InputContentType;->d:Lcom/vega/aivideoagent/model/InputContentType;

    new-instance v2, Lcom/vega/aivideoagent/VideoAgentViewModel$replyCommonConfirmMessage$2;

    invoke-direct {v2, v1}, Lcom/vega/aivideoagent/VideoAgentViewModel$replyCommonConfirmMessage$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    const-string v13, ""

    move-object/from16 v9, p1

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "replyConfirm: contentType="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", payload="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v4, v3, [Ljava/lang/Object;

    const-string v0, "VideoAgent-Conversation"

    invoke-static {v0, v5, v4}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lcom/lemon/nuro/InputMessage;

    new-instance v10, Lcom/lemon/nuro/MessageContent;

    const/16 v0, 0x64

    invoke-direct {v10, v6, v0}, Lcom/lemon/nuro/MessageContent;-><init>(Ljava/lang/String;I)V

    const/4 v11, 0x0

    invoke-static {}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    iget-object v4, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->k:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->a:Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    move-object v12, v11

    invoke-direct/range {v8 .. v13}, Lcom/lemon/nuro/InputMessage;-><init>(Ljava/lang/String;Lcom/lemon/nuro/MessageContent;Lcom/lemon/nuro/Context;Lcom/lemon/nuro/ToolResult;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v4, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->d:Lcom/vega/aivideoagent/nuro/NuroSDKManager;

    if-eqz v4, :cond_0

    invoke-virtual {v7}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, Lcom/vega/aivideoagent/nuro/NuroSDKManager;->d(Ljava/lang/String;Lcom/lemon/nuro/InputMessage;)Z

    move-result v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v9

    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    sub-long/2addr v9, v5

    if-eqz v3, :cond_1

    sget-object v13, Lcom/vega/aivideoagent/model/tracing/SendMessageError;->c:Lcom/vega/aivideoagent/model/tracing/SendMessageError;

    :goto_1
    const/4 v14, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v14}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->v(Lcom/lemon/nuro/InputMessage;JJLcom/vega/aivideoagent/model/tracing/SendMessageError;Z)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Lcom/vega/aivideoagent/VideoAgentViewModel$replyCommonConfirmMessage$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    move-object/from16 v0, p3

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v13, Lcom/vega/aivideoagent/model/tracing/SendMessageError;->d:Lcom/vega/aivideoagent/model/tracing/SendMessageError;

    goto :goto_1

    :cond_2
    iget-object v0, v7, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->k:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v13, v0

    goto :goto_0

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_2
.end method

.method public final W6(Ljava/lang/String;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotUserInputFailType;Ljava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/model/VideoAgentReport$PilotUserInputFailType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v10, p1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/SelectedSeg;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/SelectedSeg;->getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->E6()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->H6()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportResult(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, p2

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotUserInputFailType;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->F6()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v14}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->y(Ljava/lang/String;Lcom/vega/aivideoagent/model/AgentSegmentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;Ljava/util/Map;)V

    sput-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->s:Ljava/lang/String;

    sput-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->t:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    move-object v4, v9

    goto :goto_0
.end method

.method public final X6(Z)V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/aivideoagent/VideoAgentViewModel$sendAgentRecommendRequest$1;

    move-object v0, p0

    invoke-direct {v3, p1, v0, v2}, Lcom/vega/aivideoagent/VideoAgentViewModel$sendAgentRecommendRequest$1;-><init>(ZLcom/vega/aivideoagent/VideoAgentViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final Y6(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p3

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v10, p4

    instance-of v2, v6, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$1;

    move-object/from16 v5, p0

    if-eqz v2, :cond_20

    move-object v7, v6

    check-cast v7, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$1;

    iget v4, v7, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$1;->v:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_20

    sub-int/2addr v4, v3

    iput v4, v7, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$1;->v:I

    :goto_0
    iget-object v11, v7, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v9, v7, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$1;->v:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v13, 0x0

    const-string v3, ""

    const-string v2, "VideoAgent-ViewModel"

    if-eqz v9, :cond_1

    if-eq v9, v4, :cond_7

    if-ne v9, v8, :cond_21

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v11

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v8, "[Benchmarking] start SendMessage, time="

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", message="

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-nez v8, :cond_2

    const-string v8, "sendMessage, conversation is null, will create new conversation first"

    invoke-static {v2, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/vega/aivideoagent/VideoAgentViewModel;->R6(Ljava/lang/String;)V

    :cond_2
    sget-object v8, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v8

    if-nez v8, :cond_3

    const-string v12, "twork_error_check_and_retry"

    const/16 v18, 0x0

    const/16 v20, 0x1fe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v19, v13

    invoke-static/range {v12 .. v20}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v2, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotUserInputFailType;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotUserInputFailType;

    invoke-virtual {v5, v0, v2, v1}, Lcom/vega/aivideoagent/VideoAgentViewModel;->W6(Ljava/lang/String;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotUserInputFailType;Ljava/util/Map;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_4

    const-string v12, "no_valid_text"

    const/16 v18, 0x0

    const/16 v20, 0x1fe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v19, v13

    invoke-static/range {v12 .. v20}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v8, v5, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v8, v8, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "sendMessage, isAllUploaded failed, notUploadMedia: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v8, Lcom/vega/aivideoagent/competence/LoginChecker;->a:Lcom/vega/aivideoagent/competence/LoginChecker;

    iput-object v0, v7, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$1;->q:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$1;->r:Ljava/lang/Object;

    iput-boolean v10, v7, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$1;->s:Z

    iput v4, v7, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$1;->v:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/aivideoagent/competence/LoginChecker;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_8

    return-object v6

    :cond_7
    iget-boolean v10, v7, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$1;->s:Z

    iget-object v1, v7, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v7, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_9

    const-string v3, "sendMessage, checkLoginAndBindMobile failed"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotUserInputFailType;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotUserInputFailType;

    invoke-virtual {v5, v0, v2, v1}, Lcom/vega/aivideoagent/VideoAgentViewModel;->W6(Ljava/lang/String;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotUserInputFailType;Ljava/util/Map;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v5}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v8

    invoke-interface {v8}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->l()Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->l()Lcom/vega/aivideoagent/model/message/TaskStatus;

    move-result-object v12

    :goto_3
    sget-object v11, Lcom/vega/aivideoagent/model/message/TaskStatus;->d:Lcom/vega/aivideoagent/model/message/TaskStatus;

    if-ne v12, v11, :cond_c

    sget-object v14, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    const-string v15, "user_cancel_fail"

    invoke-virtual {v5}, Lcom/vega/aivideoagent/VideoAgentViewModel;->y6()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v16

    :goto_4
    const-string v17, "0"

    if-nez v16, :cond_a

    move-object/from16 v16, v17

    :cond_a
    invoke-virtual {v5}, Lcom/vega/aivideoagent/VideoAgentViewModel;->y6()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/lemon/nuro/ConversationDetail;->getLocalSectionId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_11

    :cond_b
    :goto_5
    const/16 v21, 0x38

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v21}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->n(Lcom/vega/aivideoagent/report/VideoAgentReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v11, -0x2

    invoke-virtual {v9, v11}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->s(I)V

    invoke-virtual {v5}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v12

    invoke-virtual {v5}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11, v9, v13}, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;->j(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)V

    :cond_c
    sget-object v9, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "sug_id"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_6
    const-string v9, "sug_enter_from"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_7
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_e

    sput-object v12, Lcom/vega/aivideoagent/report/VideoAgentReporter;->s:Ljava/lang/String;

    if-nez v11, :cond_d

    move-object v11, v3

    :cond_d
    sput-object v11, Lcom/vega/aivideoagent/report/VideoAgentReporter;->t:Ljava/lang/String;

    :goto_8
    iget-object v9, v5, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v9, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    sput-object v3, Lcom/vega/aivideoagent/report/VideoAgentReporter;->s:Ljava/lang/String;

    sput-object v3, Lcom/vega/aivideoagent/report/VideoAgentReporter;->t:Ljava/lang/String;

    goto :goto_8

    :cond_f
    move-object v11, v8

    goto :goto_7

    :cond_10
    move-object v12, v8

    goto :goto_6

    :cond_11
    move-object/from16 v17, v11

    goto/16 :goto_5

    :cond_12
    move-object/from16 v16, v8

    goto/16 :goto_4

    :cond_13
    move-object v12, v8

    goto/16 :goto_3

    :cond_14
    iget-object v9, v5, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    invoke-virtual {v9}, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->b()Ljava/util/List;

    iget-object v9, v5, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v9, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v15

    const-string v12, "message_from"

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_1f

    const-string v13, "sug_prompt"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    :goto_a
    sget-object v14, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v9, v10, Ljava/lang/String;

    if-eqz v9, :cond_1c

    check-cast v10, Ljava/lang/String;

    :goto_b
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v10, Lcom/vega/aivideoagent/report/VideoAgentReporter;->r:Ljava/lang/String;

    sget-object v14, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v9, Lcom/vega/aivideoagent/model/input/AgentInputPayloadText;->d:Lcom/vega/aivideoagent/model/input/AgentInputPayloadText$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/aivideoagent/model/input/AgentInputPayloadText$$serializer;->a:Lcom/vega/aivideoagent/model/input/AgentInputPayloadText$$serializer;

    new-instance v10, Lcom/vega/aivideoagent/model/input/AgentInputPayloadText;

    if-eqz v15, :cond_15

    invoke-static {v15}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_16

    :cond_15
    move-object v9, v3

    :cond_16
    invoke-direct {v10, v0, v13, v9}, Lcom/vega/aivideoagent/model/input/AgentInputPayloadText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v10}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v15, :cond_1b

    sget-object v10, Lcom/vega/aivideoagent/model/InputContentType;->f:Lcom/vega/aivideoagent/model/InputContentType;

    :goto_c
    iget-object v9, v5, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v9, v9, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/aivideoagent/model/SelectedSeg;

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lcom/vega/aivideoagent/model/SelectedSeg;->getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v16

    :goto_d
    invoke-static {v8, v4, v8}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v8

    iget-object v9, v5, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v9, :cond_18

    new-instance v4, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;

    move-object v13, v4

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v18}, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$success$1;-><init>(Ljava/lang/String;Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/aivideoagent/model/AgentSegmentType;Ljava/util/Map;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {v9, v10, v12, v11, v4}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->q(Lcom/vega/aivideoagent/model/InputContentType;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v5, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cleanUploadMedia"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->g()V

    iget-object v0, v4, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->h()V

    :cond_17
    :goto_e
    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$1;->q:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$1;->r:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v7, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$1;->v:I

    invoke-interface {v8, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_0

    return-object v6

    :cond_18
    invoke-interface {v8}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v2

    if-nez v2, :cond_17

    sget-object v4, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotUserInputFailType;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotUserInputFailType;

    sget-object v2, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_19

    :goto_f
    invoke-virtual {v5, v0, v4, v1}, Lcom/vega/aivideoagent/VideoAgentViewModel;->W6(Ljava/lang/String;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotUserInputFailType;Ljava/util/Map;)V

    sput-object v3, Lcom/vega/aivideoagent/report/VideoAgentReporter;->s:Ljava/lang/String;

    sput-object v3, Lcom/vega/aivideoagent/report/VideoAgentReporter;->t:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    const/4 v4, 0x0

    goto :goto_f

    :cond_1a
    move-object/from16 v16, v8

    goto :goto_d

    :cond_1b
    sget-object v10, Lcom/vega/aivideoagent/model/InputContentType;->b:Lcom/vega/aivideoagent/model/InputContentType;

    goto/16 :goto_c

    :cond_1c
    move-object v10, v8

    goto/16 :goto_b

    :cond_1d
    const-string v13, "agent_intention_confirm"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1e

    goto/16 :goto_a

    :cond_1e
    const-string v9, "user_self"

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    if-eqz v10, :cond_1f

    const-string v13, "user_asr"

    goto/16 :goto_a

    :cond_1f
    const-string v13, "user_input"

    goto/16 :goto_a

    :cond_20
    new-instance v7, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$1;

    invoke-direct {v7, v5, v6}, Lcom/vega/aivideoagent/VideoAgentViewModel$sendMessage$1;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "upload_in_progress"

    const/16 v18, 0x0

    const/16 v20, 0x1fe

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v19, v13

    invoke-static/range {v12 .. v20}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final a7(Lcom/vega/aivideoagent/model/message/AgentTaskMessage;)V
    .locals 14

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->H6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->E6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->z6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;->j(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->e:Lcom/vega/aivideoagent/model/message/AgentStateData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->f:Lcom/vega/aivideoagent/model/message/AgentStateData;

    invoke-interface {v2, v1, v0}, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;->w(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentStateData;)V

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->l()Lcom/vega/aivideoagent/model/message/TaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/model/message/TaskStatus;->d:Lcom/vega/aivideoagent/model/message/TaskStatus;

    if-ne v1, v0, :cond_5

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {p1}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->d:Lcom/lemon/nuro/AssistantMessage;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/nuro/AssistantMessage;->getToolCalls()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/nuro/ToolCall;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/nuro/ToolCall;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v10

    :cond_1
    const-string v6, "wait_confirm"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->c:J

    sub-long/2addr v0, v2

    long-to-int v7, v0

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->d:Lcom/lemon/nuro/AssistantMessage;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getLocalId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v10

    :cond_3
    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->d:Lcom/lemon/nuro/AssistantMessage;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/nuro/AssistantMessage;->getSectionInfo()Lcom/lemon/nuro/SectionInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/nuro/SectionInfo;->getRemoteId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    :goto_0
    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v4 .. v13}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/vega/aivideoagent/report/VideoAgentReporter;->d:Lcom/lemon/nuro/AssistantMessage;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->c:J

    :cond_5
    return-void

    :cond_6
    move-object v10, v0

    goto :goto_0
.end method

.method public final c7()V
    .locals 7

    const-string v1, "VideoAgent-ViewModel"

    const-string v0, "syncCancelledTaskToAgentConversation"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/nuro/SectionStatus;->CANCELLED:Lcom/lemon/nuro/SectionStatus;

    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->i7(Lcom/lemon/nuro/SectionStatus;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->e:Lcom/vega/aivideoagent/model/message/AgentStateData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->f:Lcom/vega/aivideoagent/model/message/AgentStateData;

    invoke-interface {v2, v1, v0}, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;->w(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentStateData;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->l()Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->m()I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->m()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->m()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->m()I

    move-result v1

    const/4 v0, -0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->s(I)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;->j(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->x6()Lcom/vega/aivideoagent/api/IConversationTaskManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v1, v2, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->a:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v1, v0, :cond_1

    :cond_2
    sget-object v1, Lcom/vega/aivideoagent/api/TaskStepState;->g:Lcom/vega/aivideoagent/api/TaskStepState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    goto :goto_1

    :cond_3
    invoke-static {v5, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final d7()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unsubscribePurchaseSuccess, replyMsg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->W:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoAgent-ViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->W:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->X:Lcom/vega/aivideoagent/VideoAgentViewModel$vipSubscribeCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "vipSubscribeSuccess"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final e7(Lcom/vega/aivideoagent/api/PanelShowState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->D:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final f7(Lcom/vega/aivideoagent/api/FloatBallState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->C:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    iget-object v1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->C:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final g7(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->s(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;)V

    return-void
.end method

.method public final h7(Lcom/vega/aivideoagent/api/AgentReplyCardState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final i7(Lcom/lemon/nuro/SectionStatus;)V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateSectionStatus: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoAgent-ViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->n:Lcom/vega/aivideoagent/VideoAgentViewModel$_sectionStatus$1;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_ai_section_status_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_0
    :goto_0
    invoke-virtual {v3, v1, v2}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->l(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    sget-object v1, Lcom/vega/aivideoagent/VideoAgentViewModel$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->a(Ljava/lang/String;)Lcom/vega/aivideoagent/model/message/AgentStateData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->a:Lcom/vega/aivideoagent/model/message/AgentState;

    :goto_2
    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentState;->c:Lcom/vega/aivideoagent/model/message/AgentState;

    if-eq v1, v0, :cond_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->e:Lcom/vega/aivideoagent/model/message/AgentStateData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->f:Lcom/vega/aivideoagent/model/message/AgentStateData;

    invoke-interface {v2, v1, v0}, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;->w(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentStateData;)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    move-object v2, v0

    goto :goto_0
.end method

.method public final j7()V
    .locals 3

    iget-object v2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v0, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->v6()Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;->h()Lcom/vega/aivideoagent/model/SelectedSeg;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m6()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->A6()Lcom/vega/clipflow/AnonymousTask;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->x6()Lcom/vega/aivideoagent/api/IConversationTaskManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->c(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    const-string v2, "user_cancel_fail"

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->y6()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v4, "0"

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->y6()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getLocalSectionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    const/4 v5, 0x0

    const-string v7, "exit_tool_page"

    const/16 v8, 0x18

    move-object v6, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->n(Lcom/vega/aivideoagent/report/VideoAgentReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method

.method public final n6(Z)V
    .locals 8

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "user_cancel_fail"

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->H6()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->E6()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v7, 0x38

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v7}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->n(Lcom/vega/aivideoagent/report/VideoAgentReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lcom/lemon/nuro/SectionStatus;->INIT:Lcom/lemon/nuro/SectionStatus;

    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->i7(Lcom/lemon/nuro/SectionStatus;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/aivideoagent/VideoAgentViewModel$cancelPilotTask$1;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/VideoAgentViewModel$cancelPilotTask$1;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    invoke-static {v2, v1, v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager$DefaultImpls;->a(Lcom/vega/aivideoagent/api/IAgentMessageManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->a(Ljava/lang/String;)Lcom/vega/aivideoagent/model/message/AgentStateData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->a:Lcom/vega/aivideoagent/model/message/AgentState;

    :goto_0
    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentState;->b:Lcom/vega/aivideoagent/model/message/AgentState;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->e:Lcom/vega/aivideoagent/model/message/AgentStateData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->f:Lcom/vega/aivideoagent/model/message/AgentStateData;

    invoke-virtual {v2, v1, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->k(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentStateData;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final o6()V
    .locals 5

    const-string v1, "VideoAgent-ViewModel"

    const-string v0, "cancelSection, credit: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancelSection "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "VideoAgent-Conversation"

    invoke-static {v0, v3, v1}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->d:Lcom/vega/aivideoagent/nuro/NuroSDKManager;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/nuro/NuroSDKManager;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->d()Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;->a(Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->b:Lcom/vega/aivideoagent/VideoAgentViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->p1(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :cond_1
    iput-boolean v2, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->f:Z

    :cond_2
    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->d7()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->d:Lcom/vega/edit/base/canvas/viewmodel/ICanvasSizeViewModel;

    const-string v1, "VideoAgent-ViewModel"

    const-string v0, "onCleared"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p6()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->o6()V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->A6()Lcom/vega/clipflow/AnonymousTask;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->x6()Lcom/vega/aivideoagent/api/IConversationTaskManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->c(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    const-string v2, "user_cancel_fail"

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->y6()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v4, "0"

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->y6()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getLocalSectionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_3
    :goto_0
    const/4 v5, 0x0

    const/16 v8, 0x38

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->n(Lcom/vega/aivideoagent/report/VideoAgentReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/lemon/nuro/SectionStatus;->CANCELLED:Lcom/lemon/nuro/SectionStatus;

    invoke-virtual {p0, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->i7(Lcom/lemon/nuro/SectionStatus;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->e:Lcom/vega/aivideoagent/model/message/AgentStateData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/model/message/AgentStateData;->f:Lcom/vega/aivideoagent/model/message/AgentStateData;

    invoke-interface {v2, v1, v0}, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;->w(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentStateData;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->l()Lcom/vega/aivideoagent/model/message/AgentTaskMessage;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->m()I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->m()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->m()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, -0x3

    invoke-virtual {v3, v0}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->s(I)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;->j(Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->x6()Lcom/vega/aivideoagent/api/IConversationTaskManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;

    iget-object v1, v2, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    sget-object v0, Lcom/vega/aivideoagent/api/TaskStepState;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    if-ne v1, v0, :cond_5

    sget-object v1, Lcom/vega/aivideoagent/api/TaskStepState;->g:Lcom/vega/aivideoagent/api/TaskStepState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/aivideoagent/api/AgentTaskStepInfo;->b:Lcom/vega/aivideoagent/api/TaskStepState;

    goto :goto_2

    :cond_6
    invoke-static {v5, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    move-object v4, v0

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final q6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->d:Lcom/vega/aivideoagent/api/PanelShowState;

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->d:Lcom/vega/aivideoagent/api/PanelShowState;

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final r6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->d:Lcom/vega/aivideoagent/api/PanelShowState;

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/PanelShowState;->d:Lcom/vega/aivideoagent/api/PanelShowState;

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final s6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentPanelShowState;->a:Lcom/vega/aivideoagent/api/AgentPanelShowState;

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentPanelShowState;->a:Lcom/vega/aivideoagent/api/AgentPanelShowState;

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final t6()V
    .locals 9

    const-string v0, "VideoAgent-ViewModel"

    const-string v7, "closeConversation"

    invoke-static {v0, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/api/IAgentDraftSyncManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v6, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/api/IAgentDraftSyncManager;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IAgentDraftSyncManager;->f(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    const-string v3, ""

    if-eqz v4, :cond_2

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "VideoAgent-Conversation"

    invoke-static {v0, v7, v1}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->m:Z

    if-nez v0, :cond_a

    :goto_0
    const-class v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    invoke-virtual {v4}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->v(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->d:Lcom/vega/aivideoagent/nuro/NuroSDKManager;

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/nuro/NuroSDKManager;->c(Ljava/lang/String;)Lcom/lemon/nuro/ConversationDetail;

    move-result-object v7

    :goto_1
    sget-object v0, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v6, :cond_8

    :goto_2
    if-eqz v7, :cond_0

    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v1, :cond_7

    :goto_3
    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v1, :cond_6

    :goto_4
    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v1, :cond_5

    :goto_5
    sget-object v1, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    if-nez v1, :cond_4

    :cond_0
    :goto_6
    invoke-static {}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->u()V

    sput-object v2, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->c:Lcom/vega/aivideoagent/conversation/VideoAgentConversationCache;

    sput-object v2, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->b:Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;

    const-string v1, "VideoAgent-Tracing"

    const-string v0, "closeConversation done"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->d:Lcom/vega/aivideoagent/nuro/NuroSDKManager;

    if-eqz v7, :cond_1

    invoke-virtual {v4}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "closeConversation conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/aivideoagent/nuro/NuroSDKManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    const-string v6, "VideoAgent-NuroSDKManager"

    invoke-static {v6, v1, v0}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/aivideoagent/nuro/NuroSDKManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/lemon/nuro/ConversationHub;

    invoke-virtual {v0, v8}, Lcom/lemon/nuro/ConversationHub;->close(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/aivideoagent/nuro/NuroSDKManager;->a:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/aivideoagent/nuro/NuroSDKManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IVideoAgentFrontier;

    invoke-interface {v0, v7}, Lcom/vega/aivideoagent/api/IVideoAgentFrontier;->e(Lcom/vega/aivideoagent/nuro/NuroSDKManager;)V

    iput-object v2, v7, Lcom/vega/aivideoagent/nuro/NuroSDKManager;->d:Lcom/lemon/nuro/ITransport;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "removeLogHandler"

    invoke-static {v6, v0, v1}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/lemon/nuro/ILogger$CppProxy;->registerHandler(Lcom/lemon/nuro/ILogHandler;)V

    :cond_1
    iput-object v2, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->r:Lcom/vega/aivideoagent/conversation/VideoAgentConversation$conversationListener$1;

    iput-object v2, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->j:Lcom/lemon/nuro/ConversationListener;

    iput-object v2, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->d:Lcom/vega/aivideoagent/nuro/NuroSDKManager;

    :cond_2
    iput-object v2, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    iput-object v3, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->l:Ljava/lang/String;

    sget-object v0, Lcom/vega/aivideoagent/log/VideoAgentLogger;->a:Lcom/vega/aivideoagent/log/VideoAgentLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/log/VideoAgentLogger;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/aivideoagent/conversation/ConversationConnectState;->c:Lcom/vega/aivideoagent/conversation/ConversationConnectState;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->x6()Lcom/vega/aivideoagent/api/IConversationTaskManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->u(Lcom/vega/aivideoagent/conversation/VideoAgentConversation;)V

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->A6()Lcom/vega/clipflow/AnonymousTask;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->x6()Lcom/vega/aivideoagent/api/IConversationTaskManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/aivideoagent/api/IConversationTaskManager;->c(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v7}, Lcom/lemon/nuro/ConversationDetail;->getSectionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->setLastSectionId(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v7}, Lcom/lemon/nuro/ConversationDetail;->getLocalSectionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->setLastLocalSectionId(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v7}, Lcom/lemon/nuro/ConversationDetail;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->setConversationId(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v7}, Lcom/lemon/nuro/ConversationDetail;->getLocalConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->setLocalConversationId(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/aivideoagent/model/tracing/AgentTracingConversation;->setLastCloseTimeMs(Ljava/lang/Long;)V

    goto/16 :goto_2

    :cond_9
    move-object v7, v2

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    iget-object v1, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->l:Lcom/vega/aivideoagent/conversation/VideoAgentConversation$runningAsyncTaskListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    iput-boolean v5, v4, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->m:Z

    goto/16 :goto_0
.end method

.method public final u6(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    new-instance v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->f:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v6, "ai_editing_pilot"

    const-string v7, "ai_editing_pilot_ccapp"

    invoke-static {p1}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->a(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->b()F

    move-result v8

    :goto_0
    const/16 v9, 0x10

    invoke-direct/range {v4 .. v9}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    const-string v0, "ai_edit_pilot"

    invoke-direct {v3, v4, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aivideoagent/VideoAgentViewModel$commerceVerify$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/aivideoagent/VideoAgentViewModel$commerceVerify$1;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    iput-object v0, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/aivideoagent/VideoAgentViewModel$commerceVerify$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/aivideoagent/VideoAgentViewModel$commerceVerify$2;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    iput-object v0, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->h:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vega/aivideoagent/VideoAgentViewModel$commerceVerify$3;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/VideoAgentViewModel$commerceVerify$3;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    iput-object v0, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->j:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/aivideoagent/VideoAgentViewModel$commerceVerify$4;

    invoke-direct {v0, p0}, Lcom/vega/aivideoagent/VideoAgentViewModel$commerceVerify$4;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    iput-object v0, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->i:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->E2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/report/BusinessReporter;->c(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    invoke-static {p1}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->d(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "right_id_sub_id"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const-string v0, "page_type"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "business_extra"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/vega/aivideoagent/commerce/AgentCommerceUtilsKt;->d(Lcom/vega/aivideoagent/model/message/AgentUIMessage;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->m:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final v6()Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;

    return-object v0
.end method

.method public final w6()Lcom/vega/aivideoagent/api/IAgentMessageManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentMessageManager;

    return-object v0
.end method

.method public final x6()Lcom/vega/aivideoagent/api/IConversationTaskManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IConversationTaskManager;

    return-object v0
.end method

.method public final y6()Lcom/lemon/nuro/ConversationDetail;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z6()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->y6()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
