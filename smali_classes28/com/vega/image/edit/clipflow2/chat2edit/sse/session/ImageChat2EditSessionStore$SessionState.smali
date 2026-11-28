.class public final Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SessionState"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputUnit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

.field public o:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

.field public p:Z

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/AiChatSSEHistoryRecord;",
            ">;"
        }
    .end annotation
.end field

.field public r:J

.field public s:I

.field public final t:Ljava/util/SortedMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedMap<",
            "Ljava/lang/Integer;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public v:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;

.field public w:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "default"

    invoke-direct {p0, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->e:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->f:I

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->i:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->j:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->k:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->l:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->m:Ljava/util/LinkedHashSet;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->q:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->r:J

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlin/Pair;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->sortedMapOf([Lkotlin/Pair;)Ljava/util/SortedMap;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->t:Ljava/util/SortedMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->u:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->p()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->y:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static d(Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v8, ""

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->i:Ljava/lang/String;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;->STREAMING_TEXT:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->k:Ljava/util/List;

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputUnit;

    sget-object v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputType;->TEXT:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputType;

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const-wide/16 v10, 0x0

    const/16 v12, 0x132

    move-object v7, v6

    move-object v13, v6

    invoke-direct/range {v1 .. v13}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputUnit;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputType;ILjava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->k:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static h(Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;)V
    .locals 6

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->q:Ljava/util/List;

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->u:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->w:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    const-string v0, ""

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->b:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->c:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->d:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->e:Ljava/lang/String;

    iput v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->f:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->g:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->h:J

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->i:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->j:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->k:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->l:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->m:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-object v3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    iput-object v3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->o:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    iput-boolean v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->p:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->r:J

    iput v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->s:I

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->t:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->clear()V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->u:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->v:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;

    iput-object v3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->w:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->q:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Ljava/util/List;)V
    .locals 22

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;->ARTIFACT_RECEIVED:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    iput-object v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;

    iget v8, v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->s:I

    add-int/lit8 v0, v8, 0x1

    iput v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->s:I

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->Companion:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;

    sget-object v16, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;

    const/16 v18, 0x0

    const/4 v9, 0x0

    const/16 v20, 0x18

    move-object v14, v0

    move v15, v8

    move-object/from16 v17, v11

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    invoke-direct/range {v14 .. v21}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;-><init>(ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->j:Ljava/util/List;

    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->j:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->t:Ljava/util/SortedMap;

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->k:Ljava/util/List;

    new-instance v6, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputUnit;

    sget-object v7, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputType;->IMAGE:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputType;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    const-wide/16 v15, 0x0

    const/16 v17, 0x12c

    move-object v10, v9

    move-object v12, v9

    move-object/from16 v18, v9

    invoke-direct/range {v6 .. v18}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputUnit;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputType;ILjava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->k:Ljava/util/List;

    invoke-virtual {v1, v8, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->i(ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final declared-synchronized b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;->CARD_RECEIVED:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->k:Ljava/util/List;

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputUnit;

    sget-object v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputType;->CARD:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const-wide/16 v10, 0x0

    const/16 v12, 0x11e

    move-object v5, v4

    move-object v6, v4

    move-object v13, v4

    invoke-direct/range {v1 .. v13}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputUnit;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutputType;ILjava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->k:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->l:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->l:Ljava/util/List;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->m:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e(I)Lkotlinx/coroutines/CompletableDeferred;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->t:Ljava/util/SortedMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->p:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->Companion:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult$Companion;

    const-string v0, "SSE run ended without image slot"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult$Companion;->a(ILjava/lang/String;)Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    iget-object v3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->u:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final declared-synchronized f()Lkotlinx/coroutines/CompletableDeferred;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->v:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred(Ljava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->w:Lkotlinx/coroutines/CompletableDeferred;

    if-nez v0, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->w:Lkotlinx/coroutines/CompletableDeferred;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 5

    const-string v0, "cancelRun: key="

    monitor-enter p0

    :try_start_0
    const-string v2, "ImageChat2EditSessionStore"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", terminal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->p:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->u:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->w:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iput-boolean v3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->p:Z

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;->RUN_END:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i(ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->u:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized j()V
    .locals 11

    const-string v0, "completeRun: key="

    monitor-enter p0

    :try_start_0
    const-string v1, "ImageChat2EditSessionStore"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", terminal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->p:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasTerminalWaiter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->w:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", waiterCompleted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->w:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;->RUN_END:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    iput-boolean v6, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->p:Z

    iput-object v7, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->o:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    const-string v4, "SSE run ended without image slot"

    iget v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->f:I

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    goto :goto_2

    :cond_1
    move-object v0, v7

    goto :goto_1

    :goto_2
    if-ge v5, v3, :cond_3

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->t:Ljava/util/SortedMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->Companion:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult$Companion;->a(ILjava/lang/String;)Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->t:Ljava/util/SortedMap;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v5, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->i(ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;

    iget-object v3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->m()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;

    move-result-object v8

    const/16 v9, 0x10

    move-object v5, v4

    move-object v10, v7

    invoke-direct/range {v2 .. v10}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->v:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->w:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v1, v2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_4
    iput-object v7, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->w:Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized k(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;)V
    .locals 17

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->o:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;->getStage()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->p:Z

    iget v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->f:I

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_1

    iget-object v1, v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->t:Ljava/util/SortedMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->Companion:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;

    sget-object v7, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;->FAILED:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;

    const/4 v8, 0x0

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;->getMessage()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x4

    move-object v12, v8

    invoke-direct/range {v5 .. v12}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;-><init>(ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactStatus;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->t:Ljava/util/SortedMap;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6, v5}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->i(ILcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    new-instance v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;

    iget-object v11, v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->c:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->m()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;

    move-result-object v16

    move-object v13, v12

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;)V

    iput-object v10, v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->v:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;

    iget-object v4, v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->w:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_2

    invoke-interface {v4, v10}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_2
    iput-object v1, v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->w:Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final declared-synchronized l()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->j:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getMainUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized m()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->m:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;

    iget-object v3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->c:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->i:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->j:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->k:Ljava/util/List;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSSEMapperSafe;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSSEMapperSafe;

    iget v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->g:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEMapper;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEMapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v7, v11}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEMapper;->a(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v9, Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->l:Ljava/util/List;

    const/4 v12, 0x4

    move-object v4, v3

    move-object v13, v5

    invoke-direct/range {v2 .. v13}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_0
    move-object v9, v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p0

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final n()V
    .locals 41

    sget-object v16, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;

    move-object/from16 v10, p0

    monitor-enter v10

    :try_start_0
    new-instance v17, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;

    iget-object v0, v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->a:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->b:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->c:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v15, v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->d:Ljava/lang/String;

    iget-object v14, v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->e:Ljava/lang/String;

    iget v13, v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->f:I

    iget v12, v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->g:I

    iget-wide v2, v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->h:J

    iget-object v11, v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->i:Ljava/lang/String;

    iget-object v9, v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->k:Ljava/util/List;

    iget-object v0, v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->t:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    iget-object v8, v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->l:Ljava/util/List;

    iget-object v0, v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->m:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v32

    iget-object v7, v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    iget-object v6, v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->o:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    iget-boolean v5, v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->p:Z

    iget-wide v0, v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->r:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v38

    iget-object v4, v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->q:Ljava/util/List;

    move-object/from16 v19, v18

    move-object/from16 v31, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move/from16 v35, v5

    move-wide/from16 v36, v0

    move-object/from16 v40, v4

    move/from16 v24, v13

    move/from16 v25, v12

    move-wide/from16 v26, v2

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move-object/from16 v18, v18

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    invoke-direct/range {v17 .. v40}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;ZJJLjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;->d(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v10}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->p()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getStage()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getAccumulatedText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;->getRunId()Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    iget-object v0, v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-static/range {v17 .. v17}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveRunRecord failed, key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageChat2EditSessionStore"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public final declared-synchronized o(Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;->getCreatedAtMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    const/4 v2, 0x1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_3

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    iput-wide v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->r:J

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;->getThreadId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;->getRunId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;->getResourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;->getWorkspaceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;->getGenerateCount()I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->f:I

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;->getGenerateType()I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->g:I

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;->getPredictDurationMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_2
    iput-wide v4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->h:J

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;->getAccumulatedText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;->getOutputs()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->k:Ljava/util/List;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;->getRawEvents()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->l:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->m:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;->getToolList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->m:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;->getToolList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_4
    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;->getStage()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;->getError()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->o:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;->getTerminal()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->p:Z

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;->getHistoryRecords()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->t:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->clear()V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;->getImageResults()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->getSlotIndex()I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->t:Ljava/util/SortedMap;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->getSlotIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->m:Ljava/util/LinkedHashSet;

    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSERunRecord;->getRawEvents()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->t:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditImageArtifactResult;->getArtifact()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    iput-object v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->j:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->t:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_8
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->s:I

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->p:Z

    if-eqz v0, :cond_c

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->o:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    if-nez v5, :cond_b

    goto :goto_9

    :cond_a
    const/4 v0, -0x1

    goto :goto_8

    :goto_9
    const/4 v4, 0x1

    goto :goto_a

    :cond_b
    const/4 v4, 0x0

    :goto_a
    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->m()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;

    move-result-object v6

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;)V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->v:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSETerminalResult;

    :cond_c
    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final p()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;
    .locals 14

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;

    iget-object v3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->d:Ljava/lang/String;

    iget-wide v6, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->h:J

    iget-object v8, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->i:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->k:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->t:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v11, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    iget-object v12, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->o:Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    iget-boolean v13, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->p:Z

    invoke-direct/range {v2 .. v13}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSESnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;Z)V

    return-object v2
.end method

.method public final declared-synchronized q(J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_0
    iput-wide v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->h:J

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SessionState(key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/ImageChat2EditSessionStore$SessionState;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
