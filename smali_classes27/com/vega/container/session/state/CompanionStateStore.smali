.class public final Lcom/vega/container/session/state/CompanionStateStore;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/container/session/state/CompanionState;",
            "Lcom/vega/container/session/state/LiteStateMachine;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Lcom/vega/container/session/state/CompanionState;->values()[Lcom/vega/container/session/state/CompanionState;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    new-instance v0, Lcom/vega/container/session/state/LiteStateMachine;

    invoke-direct {v0}, Lcom/vega/container/session/state/LiteStateMachine;-><init>()V

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v5, p0, Lcom/vega/container/session/state/CompanionStateStore;->a:Ljava/util/Map;

    return-void
.end method

.method public static synthetic c(Lcom/vega/container/session/state/CompanionStateStore;Lcom/vega/container/session/state/CompanionState;)Z
    .locals 1

    sget-object v0, Lcom/vega/container/session/state/CompanionStateStore$markSateReady$1;->e:Lcom/vega/container/session/state/CompanionStateStore$markSateReady$1;

    invoke-virtual {p0, p1, v0}, Lcom/vega/container/session/state/CompanionStateStore;->b(Lcom/vega/container/session/state/CompanionState;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/state/CompanionState;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/session/state/CompanionStateStore;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/container/session/state/LiteStateMachine;

    iget-object v0, v0, Lcom/vega/container/session/state/LiteStateMachine;->a:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    return v0
.end method

.method public final b(Lcom/vega/container/session/state/CompanionState;Lkotlin/jvm/functions/Function0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/state/CompanionState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/session/state/CompanionStateStore;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/container/session/state/LiteStateMachine;

    invoke-virtual {v0, p2}, Lcom/vega/container/session/state/LiteStateMachine;->b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method
