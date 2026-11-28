.class public final Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;
.super Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker;


# instance fields
.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker;-><init>(Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;)V

    return-void
.end method


# virtual methods
.method public final native e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final f(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/RescueStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;->d:Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "templateIdList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, p1, v0, p3}, Lcom/vega/subscription/biz/checker/base/BaseFlavorTemplateBreakChecker;->j(Lcom/vega/subscription/core/checker/CheckerContext;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TemplateBreakWhenExpiredChecker"

    return-object v0
.end method

.method public final k(Lcom/vega/subscription/core/checker/CheckerContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "com.vega.subscription.core.domain.BusinessDomainStore"

    invoke-virtual {p1, v0}, Lcom/vega/subscription/core/checker/CheckerContext;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/vega/subscription/core/domain/BusinessDomainStore;

    iget-object v3, v5, Lcom/vega/subscription/core/domain/BusinessDomainStore;->a:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v1, v5, Lcom/vega/subscription/core/domain/BusinessDomainStore;->a:Ljava/util/HashMap;

    const-class v0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/subscription/core/domain/BusinessDomainManager;->c:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscription/core/domain/IBusinessDomain;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    check-cast v2, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iget-object v1, v5, Lcom/vega/subscription/core/domain/BusinessDomainStore;->a:Ljava/util/HashMap;

    const-class v0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.domain.TemplateBreakDomain"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v3

    iget-object v1, v5, Lcom/vega/subscription/core/domain/BusinessDomainStore;->a:Ljava/util/HashMap;

    const-class v0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    check-cast v5, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;->c:Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker$doFirstChecker$2;-><init>(Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;JLcom/vega/subscription/biz/domain/TemplateBreakDomain;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v3, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v2, "template id is not long"

    const/16 v1, 0xc

    const/4 v0, -0x3

    invoke-static {v3, v0, v2, v4, v1}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.domain.TemplateBreakDomain"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
