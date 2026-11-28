.class public final Lcom/vega/edit/aiclipper/network/AiEditCotRepository;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aiedit/IAiEditCotRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/network/AiEditCotRepository$Companion;,
        Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;,
        Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTaskInfo;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/aiedit/AiEditCot;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

.field public f:Lkotlinx/coroutines/Job;

.field public g:Lkotlinx/coroutines/Job;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$iAccount$2;->e:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$iAccount$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$channelType$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$channelType$2;-><init>(Lcom/vega/edit/aiclipper/network/AiEditCotRepository;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->c:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->d:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$mutex$2;->e:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$mutex$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v1, "AiEditCotRepository"

    const-string v0, "onWSConnected"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/aiedit/RequestParams;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;

    const/4 v3, 0x0

    invoke-direct {v1, p1, p0, v3}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$requestCot$1;-><init>(Lcom/vega/aiedit/RequestParams;Lcom/vega/edit/aiclipper/network/AiEditCotRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$run$1;

    const/4 v0, 0x0

    invoke-direct {v5, v0, p0, v1, v3}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$run$1;-><init>(ZLcom/vega/edit/aiclipper/network/AiEditCotRepository;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c()Lcom/vega/core/viewmodel/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/aiedit/AiEditCot;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->c:Lcom/vega/core/viewmodel/LiveEvent;

    return-object v0
.end method

.method public final cancel()V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->f:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v3, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->f:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v3, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->g:Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->e:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    if-eqz v1, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$release$1;

    invoke-direct {v5, v1, p0, v3}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$release$1;-><init>(Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;Lcom/vega/edit/aiclipper/network/AiEditCotRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    sget-object v0, Lcom/vega/aiedit/AiEditCot;->d:Lcom/vega/aiedit/AiEditCot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aiedit/AiEditCot;->g:Lcom/vega/aiedit/AiEditCot;

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->g(Lcom/vega/aiedit/AiEditCot;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSReceiveMessage$1;-><init>(Lcom/vega/edit/aiclipper/network/AiEditCotRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$run$1;

    const/4 v0, 0x1

    invoke-direct {v5, v0, p0, v1, v3}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$run$1;-><init>(ZLcom/vega/edit/aiclipper/network/AiEditCotRepository;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final e()V
    .locals 8

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->e:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSDisconnected$1;

    invoke-direct {v5, v1, p0, v3}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$onWSDisconnected$1;-><init>(Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;Lcom/vega/edit/aiclipper/network/AiEditCotRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f(Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;)V
    .locals 7

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->g:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v2, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->g:Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v3, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v4, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;

    invoke-direct {v4, p1, p0, v2}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$runningJob$1;-><init>(Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;Lcom/vega/edit/aiclipper/network/AiEditCotRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x1

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->g:Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/aiclipper/network/AiEditCotRepository$queryCot$1;-><init>(Lcom/vega/edit/aiclipper/network/AiEditCotRepository;Lkotlinx/coroutines/Job;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->start()Z

    return-void
.end method

.method public final g(Lcom/vega/aiedit/AiEditCot;)V
    .locals 5

    invoke-virtual {p1}, Lcom/vega/aiedit/AiEditCot;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->e:Lcom/vega/edit/aiclipper/network/AiEditCotRepository$CotTask;

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->a:Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;

    iget-object v2, p1, Lcom/vega/aiedit/AiEditCot;->a:Lcom/vega/aiedit/AiEditCot$Status;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->m:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "onCotEnd: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", time = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->m:J

    sget-wide v0, Lcom/vega/edit/aiclipper/utils/AiEditCotTracker;->d:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiEditCotTracker"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/network/AiEditCotRepository;->c:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, p1}, Lcom/vega/core/viewmodel/LiveEvent;->h(Ljava/lang/Object;)V

    return-void
.end method
