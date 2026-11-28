.class public final Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;->a:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/middlebridge/swig/AddRepeatBackReqCallbackReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddRepeatBackReqCallbackReqStruct;-><init>()V

    new-instance v0, LX/3zQ;

    invoke-direct {v0, p0}, LX/3zQ;-><init>(Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;)V

    invoke-static {v1, v0, v2}, Lcom/vega/middlebridge/client/DraftClient;->a(Lcom/vega/middlebridge/swig/AddRepeatBackReqCallbackReqStruct;LX/3zQ;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/RemoveRepeatBackReqCallbackReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveRepeatBackReqCallbackReqStruct;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraServer;->invoke(JJ)J

    :cond_1
    return-void
.end method
