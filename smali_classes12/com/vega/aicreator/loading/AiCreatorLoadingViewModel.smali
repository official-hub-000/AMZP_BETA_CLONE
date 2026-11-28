.class public final Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$Companion;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final c:Lcom/vega/aicreator/service/AiCreatorGenerateService;

.field public final d:Lcom/vega/aicreator/service/AiCreatorRouterService;

.field public final e:Lcom/vega/aicreator/entity/AiCreatorContextInfo;

.field public f:Lkotlinx/coroutines/Job;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskType;",
            "Ljava/util/List<",
            "Lcom/vega/aicreator/entity/GenerateLoadingText;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$Companion;-><init>()V

    const-string v0, "AiCreatorLoadingViewModel"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/aicreator/service/AiCreatorGenerateService;Lcom/vega/aicreator/service/AiCreatorRouterService;Lcom/vega/aicreator/entity/AiCreatorContextInfo;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-direct {v3}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, v3, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;->c:Lcom/vega/aicreator/service/AiCreatorGenerateService;

    iput-object p2, v3, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;->d:Lcom/vega/aicreator/service/AiCreatorRouterService;

    iput-object p3, v3, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;->e:Lcom/vega/aicreator/entity/AiCreatorContextInfo;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v3, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;->g:Ljava/util/Map;

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v1, v4}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;->h:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;->i:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v2}, Lcom/vega/aicreator/entity/GenerateLoadingTextKt;->a(Ljava/util/Map;)V

    new-instance v6, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$1;

    invoke-direct {v6, v3, v4}, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel$1;-><init>(Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v3, p0, Lcom/vega/aicreator/loading/AiCreatorLoadingViewModel;->c:Lcom/vega/aicreator/service/AiCreatorGenerateService;

    iget-object v0, v3, Lcom/vega/aicreator/service/AiCreatorGenerateService;->b:Lcom/vega/aicreator/entity/AiCreatorContextInfo;

    iget-object v0, v0, Lcom/vega/aicreator/entity/AiCreatorContextInfo;->e:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/aicreator/service/AiCreatorGenerateService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    iget-object v0, v3, Lcom/vega/aicreator/service/AiCreatorGenerateService;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/service/AiCreatorGenerateService$taskObserver$2$1;

    invoke-interface {v1, v2, v0}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;->a(Ljava/lang/String;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V

    goto :goto_0
.end method
