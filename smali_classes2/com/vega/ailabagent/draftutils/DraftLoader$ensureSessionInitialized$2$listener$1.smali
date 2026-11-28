.class public final Lcom/vega/ailabagent/draftutils/DraftLoader$ensureSessionInitialized$2$listener$1;
.super Lcom/vega/container/session/state/AbsSessionStateListener;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/draftutils/DraftLoader$ensureSessionInitialized$2$listener$1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/vega/ailabagent/draftutils/DraftLoader$ensureSessionInitialized$2$listener$1;->b:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Lcom/vega/container/session/state/AbsSessionStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final O(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AiLabAgent.DraftLoader"

    const-string v0, "onSessionCreated: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/ailabagent/draftutils/DraftLoader$ensureSessionInitialized$2$listener$1$onSessionCreated$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/ailabagent/draftutils/DraftLoader$ensureSessionInitialized$2$listener$1$onSessionCreated$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/ailabagent/draftutils/DraftLoader$ensureSessionInitialized$2$listener$1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lcom/vega/ailabagent/draftutils/DraftLoader$ensureSessionInitialized$2$listener$1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/ailabagent/draftutils/DraftLoader$ensureSessionInitialized$2$listener$1;->b:Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
