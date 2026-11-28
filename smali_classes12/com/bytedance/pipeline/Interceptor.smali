.class public abstract Lcom/bytedance/pipeline/Interceptor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "Ljava/lang/Object;",
        "OUT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static sAtomicLong:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public mChain:Lcom/bytedance/pipeline/Chain;

.field public mEventListener:Lcom/bytedance/pipeline/listener/EventListener;

.field public mInput:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TIN;"
        }
    .end annotation
.end field

.field public mOutput:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TOUT;"
        }
    .end annotation
.end field

.field public mPipelineId:J

.field public mPreInterceptor:Lcom/bytedance/pipeline/Interceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/bytedance/pipeline/Interceptor;->sAtomicLong:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private init()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/pipeline/Interceptor;->mPreInterceptor:Lcom/bytedance/pipeline/Interceptor;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/pipeline/Interceptor;->mPipelineId:J

    iput-wide v0, p0, Lcom/bytedance/pipeline/Interceptor;->mPipelineId:J

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/pipeline/Interceptor;->sAtomicLong:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/bytedance/pipeline/Interceptor;->mPipelineId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Pipeline ID use up!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final attach(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;Ljava/lang/Object;Lcom/bytedance/pipeline/listener/EventListener;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipeline/Chain;",
            "Lcom/bytedance/pipeline/Interceptor;",
            "TIN;",
            "Lcom/bytedance/pipeline/listener/EventListener;",
            "[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/pipeline/UnProceedChain;

    invoke-direct {v0, p1}, Lcom/bytedance/pipeline/UnProceedChain;-><init>(Lcom/bytedance/pipeline/Chain;)V

    iput-object v0, p0, Lcom/bytedance/pipeline/Interceptor;->mChain:Lcom/bytedance/pipeline/Chain;

    iput-object p2, p0, Lcom/bytedance/pipeline/Interceptor;->mPreInterceptor:Lcom/bytedance/pipeline/Interceptor;

    iput-object p3, p0, Lcom/bytedance/pipeline/Interceptor;->mInput:Ljava/lang/Object;

    iput-object p4, p0, Lcom/bytedance/pipeline/Interceptor;->mEventListener:Lcom/bytedance/pipeline/listener/EventListener;

    invoke-direct {p0}, Lcom/bytedance/pipeline/Interceptor;->init()V

    invoke-virtual {p0, p5}, Lcom/bytedance/pipeline/Interceptor;->initWithArgs([Ljava/lang/Object;)V

    return-void
.end method

.method public clean(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public getChain()Lcom/bytedance/pipeline/Chain;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipeline/Interceptor;->mChain:Lcom/bytedance/pipeline/Chain;

    return-object v0
.end method

.method public getInput()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TIN;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipeline/Interceptor;->mInput:Ljava/lang/Object;

    return-object v0
.end method

.method public getPipelineId()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/pipeline/Interceptor;->mPipelineId:J

    return-wide v0
.end method

.method public varargs initWithArgs([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public abstract intercept(Lcom/bytedance/pipeline/Chain;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipeline/Chain<",
            "TOUT;>;TIN;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final notifyChainException(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pipeline/Interceptor;->mEventListener:Lcom/bytedance/pipeline/listener/EventListener;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipeline/Interceptor;->mChain:Lcom/bytedance/pipeline/Chain;

    invoke-virtual {v1, v0, p0, p1}, Lcom/bytedance/pipeline/listener/EventListener;->a(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final notifyEnd()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pipeline/Interceptor;->mEventListener:Lcom/bytedance/pipeline/listener/EventListener;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipeline/Interceptor;->mChain:Lcom/bytedance/pipeline/Chain;

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/pipeline/listener/EventListener;->b(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;)V

    return-void
.end method

.method public final notifyException(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pipeline/Interceptor;->mEventListener:Lcom/bytedance/pipeline/listener/EventListener;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipeline/Interceptor;->mChain:Lcom/bytedance/pipeline/Chain;

    invoke-virtual {v1, v0, p0, p1}, Lcom/bytedance/pipeline/listener/EventListener;->c(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final notifyPipelineEnd()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pipeline/Interceptor;->mEventListener:Lcom/bytedance/pipeline/listener/EventListener;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipeline/Interceptor;->mChain:Lcom/bytedance/pipeline/Chain;

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/pipeline/listener/EventListener;->d(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;)V

    return-void
.end method

.method public final notifyStart()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pipeline/Interceptor;->mEventListener:Lcom/bytedance/pipeline/listener/EventListener;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipeline/Interceptor;->mChain:Lcom/bytedance/pipeline/Chain;

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/pipeline/listener/EventListener;->f(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;)V

    return-void
.end method

.method public final postException(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/pipeline/Interceptor;->mEventListener:Lcom/bytedance/pipeline/listener/EventListener;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pipeline/Interceptor;->mChain:Lcom/bytedance/pipeline/Chain;

    invoke-virtual {v1, v0, p0, p1}, Lcom/bytedance/pipeline/listener/EventListener;->e(Lcom/bytedance/pipeline/Chain;Lcom/bytedance/pipeline/Interceptor;Ljava/lang/Throwable;)V

    return-void
.end method
