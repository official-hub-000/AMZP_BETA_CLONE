.class public final synthetic LX/3zQ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;


# instance fields
.field public final synthetic a:Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3zQ;->a:Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/DraftReqStruct;Lcom/vega/middlebridge/swig/VectorOfDraftReqStruct;Lcom/vega/middlebridge/swig/EditResult;)V
    .locals 2

    iget-object v0, p0, LX/3zQ;->a:Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;

    iget-object v0, v0, Lcom/vega/container/session/callback/DraftRepeatBackReqCallbackManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;->a(Lcom/vega/middlebridge/swig/DraftReqStruct;Lcom/vega/middlebridge/swig/VectorOfDraftReqStruct;Lcom/vega/middlebridge/swig/EditResult;)V

    goto :goto_0

    :cond_0
    return-void
.end method
