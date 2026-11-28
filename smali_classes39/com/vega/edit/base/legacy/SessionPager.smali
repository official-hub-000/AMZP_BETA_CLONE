.class public final Lcom/vega/edit/base/legacy/SessionPager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/legacy/SessionPager$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/container/session/core/ISession;

.field public final d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/vega/edit/base/session/ISessionTask;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/view/Surface;

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/legacy/SessionPager$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/legacy/SessionPager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/base/legacy/SessionPager$sessionScope$2;->e:Lcom/vega/edit/base/legacy/SessionPager$sessionScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/legacy/SessionPager;->a:Lkotlin/Lazy;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/legacy/SessionPager;->b:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/legacy/SessionPager;->d:Ljava/util/LinkedList;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/base/legacy/SessionPager$getProjectJson$1;

    if-eqz v0, :cond_4

    move-object v7, p3

    check-cast v7, Lcom/vega/edit/base/legacy/SessionPager$getProjectJson$1;

    iget v2, v7, Lcom/vega/edit/base/legacy/SessionPager$getProjectJson$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/base/legacy/SessionPager$getProjectJson$1;->t:I

    :goto_0
    iget-object v3, v7, Lcom/vega/edit/base/legacy/SessionPager$getProjectJson$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/edit/base/legacy/SessionPager$getProjectJson$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    iget-wide v1, v7, Lcom/vega/edit/base/legacy/SessionPager$getProjectJson$1;->q:J

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    move-object p1, v3

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0, v3, v4, p1}, Lcom/lemon/lv/DraftLoadManager;->a(JLjava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/save/IDraftHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/save/IDraftHelper;

    iput-wide v1, v7, Lcom/vega/edit/base/legacy/SessionPager$getProjectJson$1;->q:J

    iput v5, v7, Lcom/vega/edit/base/legacy/SessionPager$getProjectJson$1;->t:I

    invoke-interface {v0, p1, v7}, Lcom/vega/container/session/save/IDraftHelper;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_3
    const-string p1, ""

    goto :goto_1

    :cond_4
    new-instance v7, Lcom/vega/edit/base/legacy/SessionPager$getProjectJson$1;

    invoke-direct {v7, p0, p3}, Lcom/vega/edit/base/legacy/SessionPager$getProjectJson$1;-><init>(Lcom/vega/edit/base/legacy/SessionPager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/container/session/core/ISession;)V
    .locals 5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SessionManagerForCC4B"

    const-string v0, "onSessionCreated"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/legacy/SessionPager;->e:Landroid/view/Surface;

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/vega/edit/base/legacy/SessionPager;->f:I

    const/4 v1, 0x0

    invoke-interface {p1, v2, v0, v1}, Lcom/vega/container/session/core/ISession;->r(Landroid/view/Surface;IZ)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/legacy/SessionPager;->e:Landroid/view/Surface;

    iput v1, p0, Lcom/vega/edit/base/legacy/SessionPager;->f:I

    :cond_1
    iput-object p1, p0, Lcom/vega/edit/base/legacy/SessionPager;->c:Lcom/vega/container/session/core/ISession;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "test"

    if-eqz v0, :cond_2

    const-string v0, "start execute block"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/legacy/SessionPager;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/session/ISessionTask;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "execute block:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, Lcom/vega/edit/base/session/ISessionTask;->run()V

    goto :goto_0

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v0, "start execute finish"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/legacy/SessionPager;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method
