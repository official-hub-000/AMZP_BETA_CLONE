.class public final Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishFinish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->c(JZLcom/vega/feedx/main/bean/FeedItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.replicate.publish.ReplicatePublishManager$onPublishFinish$1"
    f = "ReplicatePublishManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Z

.field public final synthetic r:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(ZLcom/vega/feedx/main/bean/FeedItem;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishFinish$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishFinish$1;->q:Z

    iput-object p2, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishFinish$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    iput-wide p3, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishFinish$1;->s:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishFinish$1;

    iget-boolean v1, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishFinish$1;->q:Z

    iget-object v2, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishFinish$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    iget-wide v3, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishFinish$1;->s:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishFinish$1;-><init>(ZLcom/vega/feedx/main/bean/FeedItem;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onPublishFinish: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishFinish$1;->q:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishFinish$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ReplicatePublishManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->k()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-wide v2, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishFinish$1;->s:J

    iget-boolean v5, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishFinish$1;->q:Z

    iget-object v4, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishFinish$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/replicate/OnPublishStateChangeListener;

    invoke-interface {v0, v2, v3, v5, v4}, Lcom/vega/publishapi/replicate/OnPublishStateChangeListener;->c(JZLcom/vega/feedx/main/bean/FeedItem;)V

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->a:Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;

    iget-object v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishFinish$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager$onPublishFinish$1;->q:Z

    if-eqz v0, :cond_2

    const-string v1, "uploadSucceed"

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lcom/vega/feedx/replicate/publish/ReplicatePublishManager;->o(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v1, "uploadFailed"

    goto :goto_1
.end method
