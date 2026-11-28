.class public final Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edward.compat.impl.BusinessHolderImpl$initBusiness$1"
    f = "BusinessCompat.kt"
    i = {}
    l = {
        0x71,
        0x74,
        0x7a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic s:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

.field public final synthetic t:Lcom/vega/edward/compat/impl/BusinessHolderImpl;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/vega/edward/compat/impl/BusinessHolderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;",
            "Lcom/vega/edward/compat/impl/BusinessHolderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p2, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->s:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iput-object p3, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->t:Lcom/vega/edward/compat/impl/BusinessHolderImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;

    iget-object v2, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v1, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->s:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->t:Lcom/vega/edward/compat/impl/BusinessHolderImpl;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/vega/edward/compat/impl/BusinessHolderImpl;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->q:I

    const/4 v3, 0x3

    const/4 v8, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-eq v0, v7, :cond_5

    if-ne v0, v3, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v9, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->t:Lcom/vega/edward/compat/impl/BusinessHolderImpl;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEnableLyraLagOptimizeV1()Z

    move-result v6

    sget-object v5, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-interface {v10}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->t(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput v8, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->q:I

    invoke-virtual {v5, v4, v0, v6, p0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v4, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->s:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->r:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    iput v7, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->q:I

    invoke-interface {v4, v0, v1, p0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->c(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->s:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->t:Lcom/vega/edward/compat/impl/BusinessHolderImpl;

    iget-object v0, v0, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->b:Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipMaterialCountChangedListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->k(Lcom/vega/subscriptionapi/ext/VipMaterialCountChangedProxyListener;)V

    iget-object v1, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->s:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->t:Lcom/vega/edward/compat/impl/BusinessHolderImpl;

    iget-object v0, v0, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->c:Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipRefreshedListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->G(Lcom/vega/subscriptionapi/ext/VipRefreshedProxyListener;)V

    iget-object v1, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->s:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->t:Lcom/vega/edward/compat/impl/BusinessHolderImpl;

    iget-object v0, v0, Lcom/vega/edward/compat/impl/BusinessHolderImpl;->d:Lcom/vega/edward/compat/impl/BusinessHolderImpl$vipRecordListener$1;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->x(Lcom/vega/subscriptionapi/ext/VipRecordListener;)V

    iget-object v0, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->s:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iput v3, p0, Lcom/vega/edward/compat/impl/BusinessHolderImpl$initBusiness$1;->q:I

    invoke-interface {v0, p0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->b(Lkotlin/coroutines/Continuation;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
