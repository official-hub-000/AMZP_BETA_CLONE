.class public final Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;
.super Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$Companion;,
        Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/capcut/adloader/ads/IAdItem;",
        "R:",
        "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
        ">",
        "Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader<",
        "TT;TR;>;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final d:Lcn/capcut/adloader/ads/BaseAdLoadRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

.field public final g:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$Companion;

    invoke-direct {v0}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/String;Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;Lcn/capcut/adloader/core/report/IAdReportConfiguration;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Ljava/lang/String;",
            "Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;",
            "Lcn/capcut/adloader/core/report/IAdReportConfiguration;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;-><init>()V

    iput-object p1, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->d:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    iput-object p2, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->e:Ljava/lang/String;

    iput-object p3, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->f:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    iput-object p4, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->g:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

    new-instance v0, LX/05Y;

    invoke-direct {v0, p0}, LX/05Y;-><init>(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->h:Lkotlin/Lazy;

    new-instance v0, LX/05Z;

    invoke-direct {v0, p0}, LX/05Z;-><init>(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->i:Lkotlin/Lazy;

    new-instance v0, LX/05a;

    invoke-direct {v0, p0}, LX/05a;-><init>(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->j:Lkotlin/Lazy;

    new-instance v0, LX/05b;

    invoke-direct {v0, p0}, LX/05b;-><init>(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->c:Lcn/capcut/adloader/ads/AbsAdLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/AbsAdLoader;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->c:Lcn/capcut/adloader/ads/AbsAdLoader;

    return-void
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "TT;TR;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$1;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$1;

    iget v2, v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$1;->s:I

    :goto_0
    iget-object v4, v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v4

    check-cast v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->d:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] load finish, success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_SingleAdFlowLoader"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$2;-><init>(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$1;->s:I

    invoke-static {v1, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$1;

    invoke-direct {v5, p0, p1}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$load$1;-><init>(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/capcut/adloader/ads/IAdItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->f:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->k()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->a:Lcn/capcut/adloader/core/report/AdActionReporterHelper;

    invoke-virtual {v0, p1}, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->c(Ljava/util/List;)V

    return-void
.end method

.method public final d(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/ads/IAdItem;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;->l(Lcn/capcut/adloader/ads/IAdItem;)V

    :cond_1
    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->k(Lcn/capcut/adloader/ads/IAdItem;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e(Lcn/capcut/adloader/ads/BaseAdLoadRequest;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "TT;TR;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v9, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, Lcn/capcut/adloader/UnifiedAdRegister;->a:Lcn/capcut/adloader/UnifiedAdRegister;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p1

    invoke-static {v8}, Lcn/capcut/adloader/UnifiedAdRegister;->a(Lcn/capcut/adloader/ads/BaseAdLoadRequest;)Lcn/capcut/adloader/ads/AbsAdLoader;

    move-result-object v0

    move-object v7, p0

    iput-object v0, v7, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->c:Lcn/capcut/adloader/ads/AbsAdLoader;

    new-instance v4, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;

    move v10, p2

    invoke-direct/range {v4 .. v10}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;-><init>(JLcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lkotlinx/coroutines/CancellableContinuationImpl;Z)V

    invoke-virtual {v8}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->g:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

    iget-object v0, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->d:Ljava/lang/String;

    iput-object v2, v4, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->b:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

    iput-object v1, v4, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    iget-object v0, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->e:Ljava/lang/String;

    iput-object v0, v8, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d:Ljava/lang/String;

    iget-object v0, v7, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->c:Lcn/capcut/adloader/ads/AbsAdLoader;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v8, v4}, Lcn/capcut/adloader/ads/AbsAdLoader;->c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoad$2$loadStateListener$1;)V

    :goto_0
    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v3, Lcn/capcut/adloader/ads/AdError;

    const v2, -0xf230

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "register adapter first"

    invoke-direct {v3, v0, v1, v2, v0}, Lcn/capcut/adloader/ads/AdError;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    invoke-virtual {v4, v3, v8}, Lcn/capcut/adloader/ads/AbsAdLoadStateListener;->c(Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    goto :goto_0
.end method

.method public final f(Lcn/capcut/adloader/ads/BaseAdLoadRequest;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "TT;TR;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadFromCache$1;

    if-eqz v0, :cond_9

    move-object v7, p4

    check-cast v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadFromCache$1;

    iget v2, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadFromCache$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadFromCache$1;->u:I

    :goto_0
    iget-object v3, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadFromCache$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadFromCache$1;->u:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_12

    iget-boolean p2, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadFromCache$1;->r:Z

    iget-object p1, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadFromCache$1;->q:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    if-eqz v0, :cond_2

    check-cast v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->a:Lcn/capcut/adloader/ads/AbsAdLoader;

    :cond_1
    :goto_1
    iput-object v4, p0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->c:Lcn/capcut/adloader/ads/AbsAdLoader;

    if-eqz v3, :cond_a

    iget-object v0, v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcn/capcut/adloader/core/AdLoadResult;->a:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/ads/IAdItem;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcn/capcut/adloader/ads/IAdItem;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v3, v4

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->c()Lcn/capcut/adloader/core/cache/AdCacheLifecycle;

    move-result-object v0

    const-string v6, "["

    const-string v3, "UnifiedAd_SingleAdFlowLoader"

    if-nez v0, :cond_4

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] load cache, lifecycle not set!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] load cache, key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-boolean v0, p1, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->k:Z

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;->f()V

    :cond_6
    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    invoke-virtual {v0}, Lcn/capcut/adloader/core/report/AdPlatform;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->d(Ljava/lang/String;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    :cond_7
    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/cache/IAdCacheManager;

    invoke-interface {v0, p1, p3}, Lcn/capcut/adloader/core/cache/IAdCacheManager;->b(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Z)Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    move-result-object v9

    instance-of v0, v9, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    if-eqz v0, :cond_8

    if-eqz v9, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] hit cache , removeAfterUse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->a:Lcn/capcut/adloader/ads/AbsAdLoader;

    iput-object v0, p0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->c:Lcn/capcut/adloader/ads/AbsAdLoader;

    iget-object v0, v9, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    iget-object v0, v0, Lcn/capcut/adloader/core/AdLoadResult;->a:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/ads/IAdItem;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcn/capcut/adloader/ads/IAdItem;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/core/preload/IAdPreloadManager;

    invoke-virtual {p1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/capcut/adloader/core/preload/IAdPreloadManager;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] contains preload task, await."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/core/preload/IAdPreloadManager;

    invoke-virtual {p1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadFromCache$1;->q:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    iput-boolean p2, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadFromCache$1;->r:Z

    iput v5, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadFromCache$1;->u:I

    invoke-interface {v1, v0, v7}, Lcn/capcut/adloader/core/preload/IAdPreloadManager;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    return-object v8

    :cond_9
    new-instance v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadFromCache$1;

    invoke-direct {v7, p0, p4}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadFromCache$1;-><init>(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    if-nez p2, :cond_c

    if-eqz v3, :cond_10

    iget-object v0, v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcn/capcut/adloader/core/AdLoadResult;->a:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/ads/IAdItem;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;->l(Lcn/capcut/adloader/ads/IAdItem;)V

    goto :goto_4

    :cond_c
    iget-boolean v0, p1, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->k:Z

    if-eqz v0, :cond_f

    if-eqz v3, :cond_10

    :cond_d
    invoke-virtual {v3}, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b()Z

    move-result v0

    if-ne v0, v5, :cond_10

    iget-object v0, v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    iget-object v0, v0, Lcn/capcut/adloader/core/AdLoadResult;->a:Ljava/util/List;

    if-nez v0, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_e
    invoke-virtual {p0, p1, v0}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->d(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/List;)V

    :cond_f
    :goto_5
    return-object v3

    :cond_10
    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/cache/IAdCacheManager;

    invoke-interface {v0, p1}, Lcn/capcut/adloader/core/cache/IAdCacheManager;->a(Lcn/capcut/adloader/ads/BaseAdLoadRequest;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;->e()V

    :cond_11
    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    if-eqz v1, :cond_f

    const-string v0, "preload_fail_after"

    invoke-interface {v1, p1, v2, v0}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    iget-object v1, v9, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    iput-boolean v5, v1, Lcn/capcut/adloader/core/AdLoadResult;->e:Z

    if-eqz p2, :cond_14

    iget-boolean v0, p1, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->k:Z

    if-eqz v0, :cond_16

    :cond_14
    iget-object v0, v1, Lcn/capcut/adloader/core/AdLoadResult;->a:Ljava/util/List;

    if-nez v0, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_15
    invoke-virtual {p0, p1, v0}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->d(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/util/List;)V

    :cond_16
    return-object v9

    :cond_17
    if-eqz p2, :cond_18

    iget-boolean v0, p1, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->k:Z

    if-eqz v0, :cond_1a

    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] reportLoadCacheFail for cache empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/cache/IAdCacheManager;

    invoke-interface {v0, p1}, Lcn/capcut/adloader/core/cache/IAdCacheManager;->a(Lcn/capcut/adloader/ads/BaseAdLoadRequest;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;->e()V

    :cond_19
    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    if-eqz v1, :cond_1a

    const-string v0, "preload_fail_before"

    invoke-interface {v1, p1, v5, v0}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] cache empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final g(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "TT;TR;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;

    if-eqz v0, :cond_b

    move-object v7, v3

    check-cast v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;

    iget v2, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;->u:I

    :goto_0
    iget-object v3, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;->u:I

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_1a

    if-eq v0, v2, :cond_5

    if-ne v0, v8, :cond_17

    iget-object p1, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;->q:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    invoke-virtual {v3}, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v7, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->a:Lcn/capcut/adloader/core/report/AdActionReporterHelper;

    iget-object v0, v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    invoke-virtual {v0}, Lcn/capcut/adloader/core/AdLoadResult;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/capcut/adloader/ads/IAdItem;

    monitor-enter v7

    if-eqz v6, :cond_f

    goto/16 :goto_3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->b:Lcn/capcut/adloader/core/LoadStrategy;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcn/capcut/adloader/core/LoadStrategy;->h:Lcn/capcut/adloader/core/LoadMode;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcn/capcut/adloader/core/LoadMode;->b:Lcn/capcut/adloader/core/LoadMode;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_19

    if-ne v0, v4, :cond_18

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->b:Lcn/capcut/adloader/core/LoadStrategy;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcn/capcut/adloader/core/LoadStrategy;->d:Z

    if-ne v0, v4, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_a

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/core/preload/IAdPreloadManager;

    invoke-virtual {p1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/capcut/adloader/core/preload/IAdPreloadManager;->a(Ljava/lang/String;)Z

    move-result v1

    iput-object p1, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;->q:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    iput-boolean v1, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;->r:Z

    iput v2, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;->u:I

    invoke-virtual {p0, p1, v5, v4, v7}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->f(Lcn/capcut/adloader/ads/BaseAdLoadRequest;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    return-object v6

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-boolean v1, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;->r:Z

    iget-object p1, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;->q:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->f:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->e()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "is_preload"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v3

    :cond_8
    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->b:Lcn/capcut/adloader/core/LoadStrategy;

    if-eqz v1, :cond_a

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcn/capcut/adloader/core/LoadStrategy;->f:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_a

    new-instance v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    new-instance v8, Lcn/capcut/adloader/core/AdLoadResult;

    new-instance v10, Lcn/capcut/adloader/ads/AdError;

    const-string v2, ""

    const-string v1, "no need retry load"

    const v0, -0xea61

    invoke-direct {v10, v2, v9, v0, v1}, Lcn/capcut/adloader/ads/AdError;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v13, 0x3c

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v8 .. v13}, Lcn/capcut/adloader/core/AdLoadResult;-><init>(Ljava/util/List;Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/Object;I)V

    invoke-direct {v3, v9, v8, v9, p1}, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;-><init>(Lcn/capcut/adloader/ads/AbsAdLoader;Lcn/capcut/adloader/core/AdLoadResult;Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    return-object v3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v2, "UnifiedAd_SingleAdFlowLoader"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] adapter load start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;->q:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    iput v8, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;->u:I

    invoke-virtual {p0, p1, v5, v7}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->e(Lcn/capcut/adloader/ads/BaseAdLoadRequest;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_b
    new-instance v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;

    invoke-direct {v7, p0, v3}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;-><init>(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_3
    :try_start_0
    instance-of v0, v6, Lcn/capcut/adloader/ads/splash/ISplashAdItem;

    if-nez v0, :cond_c

    instance-of v0, v6, Lcn/capcut/adloader/ads/reward/IRewardAdItem;

    if-eqz v0, :cond_f

    :cond_c
    invoke-interface {v6}, Lcn/capcut/adloader/ads/IAdItem;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    const/4 v0, 0x1

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit v7

    :goto_5
    iget-object v2, p0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->b:Lcn/capcut/adloader/core/LoadStrategy;

    if-eqz v2, :cond_10

    iget-object v1, v2, Lcn/capcut/adloader/core/LoadStrategy;->h:Lcn/capcut/adloader/core/LoadMode;

    sget-object v0, Lcn/capcut/adloader/core/LoadMode;->a:Lcn/capcut/adloader/core/LoadMode;

    if-ne v1, v0, :cond_13

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :cond_10
    if-eqz v5, :cond_12

    sget-object v4, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v2, "UnifiedAd_SingleAdFlowLoader"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] load success, put cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/capcut/adloader/core/cache/IAdCacheManager;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->b:Lcn/capcut/adloader/core/LoadStrategy;

    if-eqz v0, :cond_11

    iget-wide v0, v0, Lcn/capcut/adloader/core/LoadStrategy;->c:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    :cond_11
    new-instance v0, LX/05c;

    invoke-direct {v0, p0, v3}, LX/05c;-><init>(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;)V

    invoke-interface {v2, p1, v3, v9, v0}, Lcn/capcut/adloader/core/cache/IAdCacheManager;->c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    return-object v3

    :cond_13
    iget-object v1, v2, Lcn/capcut/adloader/core/LoadStrategy;->e:Ljava/lang/Boolean;

    goto :goto_6

    :cond_14
    :try_start_1
    invoke-interface {v6}, Lcn/capcut/adloader/ads/IAdItem;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    const-string v2, ""

    :cond_15
    sget-object v1, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->d:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_16
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_19
    iput v4, v7, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;->u:I

    new-instance v0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;

    invoke-direct {v0, p1, p0, v9}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdPreload$2;-><init>(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1b

    return-object v6

    :cond_1a
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1b
    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->d:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d()Lcn/capcut/adloader/core/report/AdPlatform;

    move-result-object v0

    invoke-virtual {v0}, Lcn/capcut/adloader/core/report/AdPlatform;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
