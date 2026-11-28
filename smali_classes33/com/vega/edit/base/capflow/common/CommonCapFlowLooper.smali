.class public final Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$Companion;
    }
.end annotation


# instance fields
.field public final e:Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester;

.field public final f:Lcom/vega/edit/base/capflow/common/ICapFlowUpdateListener;

.field public final g:J

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/capflow/common/model/CapFlowLoopQueryWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/GlobalScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester;Lcom/vega/edit/base/capflow/common/ICapFlowUpdateListener;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;->e:Lcom/vega/edit/base/capflow/common/CommonCapFlowRequester;

    iput-object p2, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;->f:Lcom/vega/edit/base/capflow/common/ICapFlowUpdateListener;

    iput-wide p3, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;->g:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;->h:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    iput-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;->i:Lkotlinx/coroutines/GlobalScope;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;->i:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;

    invoke-direct {v5, p0, v0, v4}, Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper$queryCapFlow$1$1;-><init>(Lcom/vega/edit/base/capflow/common/CommonCapFlowLooper;Ljava/util/Map$Entry;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_0
    return-void
.end method
