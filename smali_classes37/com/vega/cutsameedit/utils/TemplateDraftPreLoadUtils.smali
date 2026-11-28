.class public final Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# static fields
.field public static final a:Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/coroutines/CoroutineContext;

.field public static volatile d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;->a:Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;

    sget-object v0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loader$2;->e:Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loader$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;->b:Lkotlin/Lazy;

    new-instance v0, LX/2Bj;

    invoke-direct {v0}, LX/2Bj;-><init>()V

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v1, Lkotlinx/coroutines/CoroutineName;

    const-string v0, "TemplateDraftLoad.TemplateDraftPreLoadUtils"

    invoke-direct {v1, v0}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;->c:Lkotlin/coroutines/CoroutineContext;

    sput-boolean v3, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;->d:Z

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edward/templatecore/compat/IEdwardInitializer;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/compat/IEdwardInitializer;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/IEdwardInitializer;->init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clickTemplateDraftItem: idSymbol = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateDraftLoad.TemplateDraftPreLoadUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;->b(Ljava/lang/String;ZLcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;ZLcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/data/Result<",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$1;

    if-eqz v0, :cond_4

    move-object v6, p4

    check-cast v6, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$1;

    iget v2, v6, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$1;->u:I

    :goto_0
    iget-object v4, v6, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$1;->u:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    iget-boolean p2, v6, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$1;->q:Z

    iget-object p3, v6, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$1;->r:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/core/data/Result;

    instance-of v0, v4, Lcom/vega/core/data/Success;

    const-string v2, "TemplateDraftLoad.TemplateDraftPreLoadUtils"

    if-eqz v0, :cond_2

    const-string v0, "clickTemplateDraftItem: loadFinish, load success"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a:Lcom/vega/cutsameedit/session/CutSameSessionFactory;

    iget-object v0, v4, Lcom/vega/core/data/Result;->a:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0, p2}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz p3, :cond_1

    sget-object v0, Lcom/vega/core/data/Result;->b:Lcom/vega/core/data/Result$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/core/data/Success;

    invoke-direct {v0, v3}, Lcom/vega/core/data/Success;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/core/data/Result;->b:Lcom/vega/core/data/Result$Companion;

    invoke-static {v1}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->e(Lcom/vega/container/session/core/ISession;)Lcom/vega/cutsameedit/session/CutSameSessionNew;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/core/data/Success;

    invoke-direct {v0, v1}, Lcom/vega/core/data/Success;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v0, v4, Lcom/vega/core/data/Fail;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clickTemplateDraftItem: load fail, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/data/Result;->b:Lcom/vega/core/data/Result$Companion;

    check-cast v4, Lcom/vega/core/data/Fail;

    iget v1, v4, Lcom/vega/core/data/Fail;->c:I

    iget-object v0, v4, Lcom/vega/core/data/Fail;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/data/Result$Companion;->a(ILjava/lang/String;)Lcom/vega/core/data/Fail;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;->c:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$result$1;

    invoke-direct {v0, p1, v3}, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$result$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p3, v6, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$1;->r:Lcom/vega/container/session/core/ISession;

    iput-boolean p2, v6, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$1;->q:Z

    iput v2, v6, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$1;->u:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$1;

    invoke-direct {v6, p0, p4}, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils$loadLocalDraftNew$1;-><init>(Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/utils/TemplateDraftPreLoadUtils;->c:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method
