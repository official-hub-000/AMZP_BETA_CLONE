.class public Lcom/ttnet/org/chromium/base/Promise;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/Promise$UnhandledRejectionException;,
        Lcom/ttnet/org/chromium/base/Promise$AsyncFunction;,
        Lcom/ttnet/org/chromium/base/Promise$PromiseState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final mFulfillCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ttnet/org/chromium/base/Callback<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final mHandler:Landroid/os/Handler;

.field public final mRejectCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ttnet/org/chromium/base/Callback<",
            "Ljava/lang/Exception;",
            ">;>;"
        }
    .end annotation
.end field

.field public mRejectReason:Ljava/lang/Exception;

.field public mResult:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mState:I

.field public final mThread:Ljava/lang/Thread;

.field public mThrowingRejectionHandler:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/Promise;->mFulfillCallbacks:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/Promise;->mRejectCallbacks:Ljava/util/List;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/Promise;->mThread:Ljava/lang/Thread;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/Promise;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/ttnet/org/chromium/base/Promise;Lcom/ttnet/org/chromium/base/Function;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ttnet/org/chromium/base/Promise;->lambda$then$1(Lcom/ttnet/org/chromium/base/Promise;Lcom/ttnet/org/chromium/base/Function;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/ttnet/org/chromium/base/Promise$AsyncFunction;Lcom/ttnet/org/chromium/base/Promise;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ttnet/org/chromium/base/Promise;->lambda$then$2(Lcom/ttnet/org/chromium/base/Promise$AsyncFunction;Lcom/ttnet/org/chromium/base/Promise;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0}, Lcom/ttnet/org/chromium/base/Promise;->lambda$then$0(Ljava/lang/Exception;)V

    return-void
.end method

.method private checkThread()V
    .locals 0

    return-void
.end method

.method private exceptInner(Lcom/ttnet/org/chromium/base/Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/base/Callback<",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    iget v1, p0, Lcom/ttnet/org/chromium/base/Promise;->mState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/Promise;->mRejectReason:Ljava/lang/Exception;

    invoke-direct {p0, p1, v0}, Lcom/ttnet/org/chromium/base/Promise;->postCallbackToLooper(Lcom/ttnet/org/chromium/base/Callback;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/Promise;->mRejectCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static fulfilled(Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/Promise;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/ttnet/org/chromium/base/Promise<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/ttnet/org/chromium/base/Promise;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/Promise;-><init>()V

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/base/Promise;->fulfill(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic lambda$then$0(Ljava/lang/Exception;)V
    .locals 2

    new-instance v1, Lcom/ttnet/org/chromium/base/Promise$UnhandledRejectionException;

    const-string v0, "Promise was rejected without a rejection handler."

    invoke-direct {v1, v0, p0}, Lcom/ttnet/org/chromium/base/Promise$UnhandledRejectionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static synthetic lambda$then$1(Lcom/ttnet/org/chromium/base/Promise;Lcom/ttnet/org/chromium/base/Function;Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    invoke-interface {p1, p2}, Lcom/ttnet/org/chromium/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/base/Promise;->fulfill(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/base/Promise;->reject(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$then$2(Lcom/ttnet/org/chromium/base/Promise$AsyncFunction;Lcom/ttnet/org/chromium/base/Promise;Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    invoke-interface {p0, p2}, Lcom/ttnet/org/chromium/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ttnet/org/chromium/base/Promise;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0oU;

    invoke-direct {v1, p1}, LX/0oU;-><init>(Lcom/ttnet/org/chromium/base/Promise;)V

    new-instance v0, LX/0oR;

    invoke-direct {v0, p1}, LX/0oR;-><init>(Lcom/ttnet/org/chromium/base/Promise;)V

    invoke-virtual {p0, v1, v0}, Lcom/ttnet/org/chromium/base/Promise;->then(Lcom/ttnet/org/chromium/base/Callback;Lcom/ttnet/org/chromium/base/Callback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p1, v0}, Lcom/ttnet/org/chromium/base/Promise;->reject(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private postCallbackToLooper(Lcom/ttnet/org/chromium/base/Callback;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ttnet/org/chromium/base/Callback<",
            "TS;>;TS;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/Promise;->mHandler:Landroid/os/Handler;

    invoke-interface {p1, p2}, Lcom/ttnet/org/chromium/base/Callback;->bind(Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static rejected()Lcom/ttnet/org/chromium/base/Promise;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/ttnet/org/chromium/base/Promise<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/ttnet/org/chromium/base/Promise;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/Promise;-><init>()V

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/Promise;->reject()V

    return-object v0
.end method

.method private thenInner(Lcom/ttnet/org/chromium/base/Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/base/Callback<",
            "TT;>;)V"
        }
    .end annotation

    iget v1, p0, Lcom/ttnet/org/chromium/base/Promise;->mState:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/Promise;->mResult:Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Lcom/ttnet/org/chromium/base/Promise;->postCallbackToLooper(Lcom/ttnet/org/chromium/base/Callback;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/Promise;->mFulfillCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public except(Lcom/ttnet/org/chromium/base/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/base/Callback<",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/Promise;->checkThread()V

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/base/Promise;->exceptInner(Lcom/ttnet/org/chromium/base/Callback;)V

    return-void
.end method

.method public fulfill(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/Promise;->checkThread()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ttnet/org/chromium/base/Promise;->mState:I

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/Promise;->mResult:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/Promise;->mFulfillCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/base/Callback;

    invoke-direct {p0, v0, p1}, Lcom/ttnet/org/chromium/base/Promise;->postCallbackToLooper(Lcom/ttnet/org/chromium/base/Callback;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/Promise;->mFulfillCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public getResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/Promise;->mResult:Ljava/lang/Object;

    return-object v0
.end method

.method public isFulfilled()Z
    .locals 2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/Promise;->checkThread()V

    iget v1, p0, Lcom/ttnet/org/chromium/base/Promise;->mState:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isRejected()Z
    .locals 2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/Promise;->checkThread()V

    iget v1, p0, Lcom/ttnet/org/chromium/base/Promise;->mState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public reject()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ttnet/org/chromium/base/Promise;->reject(Ljava/lang/Exception;)V

    return-void
.end method

.method public reject(Ljava/lang/Exception;)V
    .locals 2

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/Promise;->checkThread()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/ttnet/org/chromium/base/Promise;->mState:I

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/Promise;->mRejectReason:Ljava/lang/Exception;

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/Promise;->mRejectCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/base/Callback;

    invoke-direct {p0, v0, p1}, Lcom/ttnet/org/chromium/base/Promise;->postCallbackToLooper(Lcom/ttnet/org/chromium/base/Callback;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/Promise;->mRejectCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public then(Lcom/ttnet/org/chromium/base/Function;)Lcom/ttnet/org/chromium/base/Promise;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RT:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ttnet/org/chromium/base/Function<",
            "TT;TRT;>;)",
            "Lcom/ttnet/org/chromium/base/Promise<",
            "TRT;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/Promise;->checkThread()V

    new-instance v1, Lcom/ttnet/org/chromium/base/Promise;

    invoke-direct {v1}, Lcom/ttnet/org/chromium/base/Promise;-><init>()V

    new-instance v0, LX/0oT;

    invoke-direct {v0, v1, p1}, LX/0oT;-><init>(Lcom/ttnet/org/chromium/base/Promise;Lcom/ttnet/org/chromium/base/Function;)V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/base/Promise;->thenInner(Lcom/ttnet/org/chromium/base/Callback;)V

    new-instance v0, LX/0oR;

    invoke-direct {v0, v1}, LX/0oR;-><init>(Lcom/ttnet/org/chromium/base/Promise;)V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/base/Promise;->exceptInner(Lcom/ttnet/org/chromium/base/Callback;)V

    return-object v1
.end method

.method public then(Lcom/ttnet/org/chromium/base/Promise$AsyncFunction;)Lcom/ttnet/org/chromium/base/Promise;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RT:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ttnet/org/chromium/base/Promise$AsyncFunction<",
            "TT;TRT;>;)",
            "Lcom/ttnet/org/chromium/base/Promise<",
            "TRT;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/Promise;->checkThread()V

    new-instance v1, Lcom/ttnet/org/chromium/base/Promise;

    invoke-direct {v1}, Lcom/ttnet/org/chromium/base/Promise;-><init>()V

    new-instance v0, LX/0oQ;

    invoke-direct {v0, p1, v1}, LX/0oQ;-><init>(Lcom/ttnet/org/chromium/base/Promise$AsyncFunction;Lcom/ttnet/org/chromium/base/Promise;)V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/base/Promise;->thenInner(Lcom/ttnet/org/chromium/base/Callback;)V

    new-instance v0, LX/0oR;

    invoke-direct {v0, v1}, LX/0oR;-><init>(Lcom/ttnet/org/chromium/base/Promise;)V

    invoke-direct {p0, v0}, Lcom/ttnet/org/chromium/base/Promise;->exceptInner(Lcom/ttnet/org/chromium/base/Callback;)V

    return-object v1
.end method

.method public then(Lcom/ttnet/org/chromium/base/Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/base/Callback<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/Promise;->checkThread()V

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/base/Promise;->mThrowingRejectionHandler:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/base/Promise;->thenInner(Lcom/ttnet/org/chromium/base/Callback;)V

    return-void

    :cond_0
    new-instance v0, LX/0oS;

    invoke-direct {v0}, LX/0oS;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/ttnet/org/chromium/base/Promise;->then(Lcom/ttnet/org/chromium/base/Callback;Lcom/ttnet/org/chromium/base/Callback;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/base/Promise;->mThrowingRejectionHandler:Z

    return-void
.end method

.method public then(Lcom/ttnet/org/chromium/base/Callback;Lcom/ttnet/org/chromium/base/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ttnet/org/chromium/base/Callback<",
            "TT;>;",
            "Lcom/ttnet/org/chromium/base/Callback<",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/Promise;->checkThread()V

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/base/Promise;->thenInner(Lcom/ttnet/org/chromium/base/Callback;)V

    invoke-direct {p0, p2}, Lcom/ttnet/org/chromium/base/Promise;->exceptInner(Lcom/ttnet/org/chromium/base/Callback;)V

    return-void
.end method
