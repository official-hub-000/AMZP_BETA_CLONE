.class public final Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;
.super Lcom/vega/container/session/companion/BaseSessionCompanion;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$Companion;
    }
.end annotation


# instance fields
.field public c:Lcom/vega/edit/base/session/data/VipSessionInfo;

.field public final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipMaterialCountChangedListener$1;

.field public final g:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipRefreshedListener$1;

.field public final h:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipRecordListener$1;

.field public final i:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$saveDraftLogic$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->c:Lcom/vega/edit/base/session/data/VipSessionInfo;

    sget-object v0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$businessDelegate$1;->e:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$businessDelegate$1;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->d:Lkotlin/Lazy;

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->e:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipMaterialCountChangedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipMaterialCountChangedListener$1;-><init>(Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;)V

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->f:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipMaterialCountChangedListener$1;

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipRefreshedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipRefreshedListener$1;-><init>(Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;)V

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->g:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipRefreshedListener$1;

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipRecordListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipRecordListener$1;-><init>(Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;)V

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->h:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipRecordListener$1;

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$saveDraftLogic$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$saveDraftLogic$1;-><init>(Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;)V

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->i:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$saveDraftLogic$1;

    return-void
.end method


# virtual methods
.method public final O(Lcom/vega/container/session/core/ISession;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$startVipDetection$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$startVipDetection$1;-><init>(Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final b0()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    return-object v0
.end method

.method public final c0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$updateOneOffInfoFromDraft$1;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$updateOneOffInfoFromDraft$1;

    iget v2, v6, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$updateOneOffInfoFromDraft$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$updateOneOffInfoFromDraft$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$updateOneOffInfoFromDraft$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$updateOneOffInfoFromDraft$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;->size()I

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->b0()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->t()Lcom/vega/subscriptionapi/legacy/attachment/IOneoff;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/legacy/attachment/IOneoff;->d(Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;->a0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/draft/api/IGameplayApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/api/IGameplayApi;

    iput v4, v6, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$updateOneOffInfoFromDraft$1;->s:I

    invoke-interface {v0, v3, v6}, Lcom/vega/draft/api/IGameplayApi;->b(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$updateOneOffInfoFromDraft$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$updateOneOffInfoFromDraft$1;-><init>(Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    const-string v2, "NewSession.BusinessSessionCompanion"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->b0()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->f:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipMaterialCountChangedListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->f(Lcom/vega/subscriptionapi/ext/VipMaterialCountChangedProxyListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->b0()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->g:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipRefreshedListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->s(Lcom/vega/subscriptionapi/ext/VipRefreshedProxyListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->b0()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->h:Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$vipRecordListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->j(Lcom/vega/subscriptionapi/ext/VipRecordListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->b0()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->release()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "business release"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "business unInitialized!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final i(Lcom/vega/container/session/core/ISession;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->b0()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->t()Lcom/vega/subscriptionapi/legacy/attachment/IOneoff;

    move-result-object v2

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/vega/subscriptionapi/legacy/attachment/IOneoff;->a(J)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->q0()Lcom/vega/container/session/core/SessionScope;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onLoadAttachments$1;-><init>(Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->S0()Lcom/vega/container/session/action/SessionActionMonitor;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onSessionPreCreate$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion$onSessionPreCreate$1;-><init>(Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;)V

    invoke-virtual {v1, v0}, Lcom/vega/container/session/action/SessionActionMonitor;->c(Lcom/vega/container/session/action/AbsSessionActionListener;)V

    return-void
.end method
