.class public final Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/aivideoagent/VideoAgentViewModel;

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/aivideoagent/model/SelectedSeg;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/aivideoagent/ui/input/InputMode;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final j:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/ui/input/IAgentRecordListener;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public final m:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/aivideoagent/model/IAgentModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/VideoAgentViewModel;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/aivideoagent/ui/input/InputMode;->a:Lcom/vega/aivideoagent/ui/input/InputMode;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    invoke-direct {v0, p1}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;-><init>(Lcom/vega/aivideoagent/VideoAgentViewModel;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->j:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->k:Ljava/util/List;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/aivideoagent/ui/input/IAgentRecordListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/model/UploadStatus;->a:Lcom/vega/aivideoagent/model/UploadStatus;

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final c()V
    .locals 3

    new-instance v2, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState$onRecordCancel$1;

    invoke-direct {v2, p0}, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState$onRecordCancel$1;-><init>(Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d()V
    .locals 3

    new-instance v2, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState$onRecordError$1;

    invoke-direct {v2, p0}, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState$onRecordError$1;-><init>(Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e()V
    .locals 3

    new-instance v2, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState$onRecordSuccess$1;

    invoke-direct {v2, p0}, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState$onRecordSuccess$1;-><init>(Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f()V
    .locals 3

    new-instance v2, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState$onStartASR$1;

    invoke-direct {v2, p0}, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState$onStartASR$1;-><init>(Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()V
    .locals 13

    sget-object v1, Lcom/vega/aivideoagent/ui/input/InputMode;->a:Lcom/vega/aivideoagent/ui/input/InputMode;

    const-string v11, ""

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/aivideoagent/model/VideoAgentReport$InputPanelAction;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$InputPanelAction;

    sget-object v4, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    iget-object v0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/aivideoagent/api/AgentPanelShowState;->c:Lcom/vega/aivideoagent/api/AgentPanelShowState;

    if-ne v2, v0, :cond_1

    sget-object v6, Lcom/vega/aivideoagent/model/VideoAgentReport$InputPanelType;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$InputPanelType;

    :goto_0
    iget-object v0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->h()Ljava/lang/String;

    move-result-object v7

    :cond_0
    iget-object v0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->b()Ljava/util/List;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aivideoagent/model/MediaItem;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversationKt;->a(Lcom/vega/aivideoagent/model/MediaItem;Z)Lcom/lemon/nuro/FileInfo;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v6, Lcom/vega/aivideoagent/model/VideoAgentReport$InputPanelType;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$InputPanelType;

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getConversationId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    move-object v10, v11

    :cond_4
    iget-object v0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel;->P:Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->e()Lcom/lemon/nuro/ConversationDetail;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/nuro/ConversationDetail;->getLocalSectionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    iget-object v0, v1, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/aivideoagent/model/SelectedSeg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v12}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->t(Lcom/vega/aivideoagent/model/VideoAgentReport$InputPanelAction;Lcom/vega/aivideoagent/model/VideoAgentReport$InputPanelType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/SelectedSeg;)V

    return-void

    :cond_6
    move-object v11, v0

    goto :goto_2
.end method
