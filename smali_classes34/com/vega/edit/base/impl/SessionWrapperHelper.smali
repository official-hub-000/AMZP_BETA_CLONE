.class public final Lcom/vega/edit/base/impl/SessionWrapperHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/api/ISessionWrapperHelper;


# instance fields
.field public final a:Lcom/vega/edit/base/session/SessionWrapper;

.field public final b:Lkotlin/Lazy;

.field public final c:Lcom/vega/edit/base/impl/SessionWrapperHelper$vipMaterialCountChangedListener$1;

.field public final d:Lcom/vega/edit/base/impl/SessionWrapperHelper$vipRefreshedListener$1;

.field public final e:Lcom/vega/edit/base/impl/SessionWrapperHelper$vipRecordListener$1;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionWrapper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/impl/SessionWrapperHelper;->a:Lcom/vega/edit/base/session/SessionWrapper;

    sget-object v0, Lcom/vega/edit/base/impl/SessionWrapperHelper$business$2;->e:Lcom/vega/edit/base/impl/SessionWrapperHelper$business$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/impl/SessionWrapperHelper;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/impl/SessionWrapperHelper$vipMaterialCountChangedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/impl/SessionWrapperHelper$vipMaterialCountChangedListener$1;-><init>(Lcom/vega/edit/base/impl/SessionWrapperHelper;)V

    iput-object v0, p0, Lcom/vega/edit/base/impl/SessionWrapperHelper;->c:Lcom/vega/edit/base/impl/SessionWrapperHelper$vipMaterialCountChangedListener$1;

    new-instance v0, Lcom/vega/edit/base/impl/SessionWrapperHelper$vipRefreshedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/impl/SessionWrapperHelper$vipRefreshedListener$1;-><init>(Lcom/vega/edit/base/impl/SessionWrapperHelper;)V

    iput-object v0, p0, Lcom/vega/edit/base/impl/SessionWrapperHelper;->d:Lcom/vega/edit/base/impl/SessionWrapperHelper$vipRefreshedListener$1;

    new-instance v0, Lcom/vega/edit/base/impl/SessionWrapperHelper$vipRecordListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/impl/SessionWrapperHelper$vipRecordListener$1;-><init>(Lcom/vega/edit/base/impl/SessionWrapperHelper;)V

    iput-object v0, p0, Lcom/vega/edit/base/impl/SessionWrapperHelper;->e:Lcom/vega/edit/base/impl/SessionWrapperHelper$vipRecordListener$1;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/impl/SessionWrapperHelper;->f()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->t()Lcom/vega/subscriptionapi/legacy/attachment/IOneoff;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/vega/subscriptionapi/legacy/attachment/IOneoff;->a(J)V

    return-void
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    invoke-virtual {p0}, Lcom/vega/edit/base/impl/SessionWrapperHelper;->f()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->b(Lkotlin/coroutines/Continuation;)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/base/impl/SessionWrapperHelper$perpareSessionBusiness$1;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, Lcom/vega/edit/base/impl/SessionWrapperHelper$perpareSessionBusiness$1;

    iget v2, v4, Lcom/vega/edit/base/impl/SessionWrapperHelper$perpareSessionBusiness$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/base/impl/SessionWrapperHelper$perpareSessionBusiness$1;->v:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/base/impl/SessionWrapperHelper$perpareSessionBusiness$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/base/impl/SessionWrapperHelper$perpareSessionBusiness$1;->v:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v5, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/base/impl/SessionWrapperHelper;->a:Lcom/vega/edit/base/session/SessionWrapper;

    invoke-virtual {p0}, Lcom/vega/edit/base/impl/SessionWrapperHelper;->f()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/edit/base/session/SessionWrapper;->E:J

    iput-object p1, v4, Lcom/vega/edit/base/impl/SessionWrapperHelper$perpareSessionBusiness$1;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/edit/base/impl/SessionWrapperHelper$perpareSessionBusiness$1;->r:Lcom/vega/edit/base/session/SessionWrapper;

    iput-boolean p2, v4, Lcom/vega/edit/base/impl/SessionWrapperHelper$perpareSessionBusiness$1;->s:Z

    iput v7, v4, Lcom/vega/edit/base/impl/SessionWrapperHelper$perpareSessionBusiness$1;->v:I

    invoke-interface {v6, v0, v1, v4}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->c(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean p2, v4, Lcom/vega/edit/base/impl/SessionWrapperHelper$perpareSessionBusiness$1;->s:Z

    iget-object v2, v4, Lcom/vega/edit/base/impl/SessionWrapperHelper$perpareSessionBusiness$1;->r:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object p1, v4, Lcom/vega/edit/base/impl/SessionWrapperHelper$perpareSessionBusiness$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, p1, Lcom/vega/edit/base/session/data/VipSessionInfo;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/edit/base/session/data/VipSessionInfo;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/vega/edit/base/session/data/VipSessionInfo;->a:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lcom/vega/edit/base/impl/SessionWrapperHelper;->f()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->a(Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/base/impl/SessionWrapperHelper;->f()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/impl/SessionWrapperHelper;->c:Lcom/vega/edit/base/impl/SessionWrapperHelper$vipMaterialCountChangedListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->k(Lcom/vega/subscriptionapi/ext/VipMaterialCountChangedProxyListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/impl/SessionWrapperHelper;->f()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/impl/SessionWrapperHelper;->d:Lcom/vega/edit/base/impl/SessionWrapperHelper$vipRefreshedListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->G(Lcom/vega/subscriptionapi/ext/VipRefreshedProxyListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/impl/SessionWrapperHelper;->f()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/impl/SessionWrapperHelper;->e:Lcom/vega/edit/base/impl/SessionWrapperHelper$vipRecordListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->x(Lcom/vega/subscriptionapi/ext/VipRecordListener;)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/impl/SessionWrapperHelper;->f()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    iput-object v2, v4, Lcom/vega/edit/base/impl/SessionWrapperHelper$perpareSessionBusiness$1;->q:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/edit/base/impl/SessionWrapperHelper$perpareSessionBusiness$1;->r:Lcom/vega/edit/base/session/SessionWrapper;

    iput v5, v4, Lcom/vega/edit/base/impl/SessionWrapperHelper$perpareSessionBusiness$1;->v:I

    invoke-interface {v0, v4}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->b(Lkotlin/coroutines/Continuation;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, Lcom/vega/edit/base/impl/SessionWrapperHelper$perpareSessionBusiness$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/edit/base/impl/SessionWrapperHelper$perpareSessionBusiness$1;-><init>(Lcom/vega/edit/base/impl/SessionWrapperHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/impl/SessionWrapperHelper;->f()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/impl/SessionWrapperHelper;->c:Lcom/vega/edit/base/impl/SessionWrapperHelper$vipMaterialCountChangedListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->f(Lcom/vega/subscriptionapi/ext/VipMaterialCountChangedProxyListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/impl/SessionWrapperHelper;->f()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/impl/SessionWrapperHelper;->d:Lcom/vega/edit/base/impl/SessionWrapperHelper$vipRefreshedListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->s(Lcom/vega/subscriptionapi/ext/VipRefreshedProxyListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/impl/SessionWrapperHelper;->f()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/impl/SessionWrapperHelper;->e:Lcom/vega/edit/base/impl/SessionWrapperHelper$vipRecordListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->j(Lcom/vega/subscriptionapi/ext/VipRecordListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/impl/SessionWrapperHelper;->f()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->release()V

    return-void
.end method

.method public final e(Lcom/lemon/lv/database/entity/ProjectSnapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/impl/SessionWrapperHelper$saveOneoffInfo$1;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, Lcom/vega/edit/base/impl/SessionWrapperHelper$saveOneoffInfo$1;

    iget v2, v5, Lcom/vega/edit/base/impl/SessionWrapperHelper$saveOneoffInfo$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/base/impl/SessionWrapperHelper$saveOneoffInfo$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/base/impl/SessionWrapperHelper$saveOneoffInfo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/edit/base/impl/SessionWrapperHelper$saveOneoffInfo$1;->t:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_6

    iget-object p1, v5, Lcom/vega/edit/base/impl/SessionWrapperHelper$saveOneoffInfo$1;->q:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;

    invoke-virtual {p0}, Lcom/vega/edit/base/impl/SessionWrapperHelper;->f()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->t()Lcom/vega/subscriptionapi/legacy/attachment/IOneoff;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;->size()I

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/legacy/attachment/IOneoff;->d(Lcom/vega/middlebridge/swig/VectorOfAttachmentOneoffGameplay;)V

    if-nez p1, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IOneoff;->c()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setOneoffType(Z)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v1, "SessionWrapper"

    const-string v0, "doSaveOneoffInfo"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/impl/SessionWrapperHelper;->a:Lcom/vega/edit/base/session/SessionWrapper;

    iget-object v0, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-nez v3, :cond_4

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

    iput-object p1, v5, Lcom/vega/edit/base/impl/SessionWrapperHelper$saveOneoffInfo$1;->q:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    iput v4, v5, Lcom/vega/edit/base/impl/SessionWrapperHelper$saveOneoffInfo$1;->t:I

    invoke-interface {v0, v3, v5}, Lcom/vega/draft/api/IGameplayApi;->b(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v5, Lcom/vega/edit/base/impl/SessionWrapperHelper$saveOneoffInfo$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/edit/base/impl/SessionWrapperHelper$saveOneoffInfo$1;-><init>(Lcom/vega/edit/base/impl/SessionWrapperHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/impl/SessionWrapperHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    return-object v0
.end method

.method public final release()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/impl/SessionWrapperHelper;->f()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->release()V

    return-void
.end method
