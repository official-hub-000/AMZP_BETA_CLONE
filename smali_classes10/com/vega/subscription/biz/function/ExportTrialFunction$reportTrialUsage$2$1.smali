.class public final Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;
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
    c = "com.vega.subscription.biz.function.ExportTrialFunction$reportTrialUsage$2$1"
    f = "ExportTrialFunction.kt"
    i = {}
    l = {
        0x81
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/subscription/biz/domain/CheckDataWrapper;

.field public final synthetic t:Lcom/vega/subscriptionapi/biz/data/CheckData;

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/subscription/biz/function/ExportTrialFunction;

.field public final synthetic w:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

.field public final synthetic x:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/subscription/biz/domain/CheckDataWrapper;Lcom/vega/subscriptionapi/biz/data/CheckData;ZLcom/vega/subscription/biz/function/ExportTrialFunction;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/subscription/biz/domain/CheckDataWrapper;",
            "Lcom/vega/subscriptionapi/biz/data/CheckData;",
            "Z",
            "Lcom/vega/subscription/biz/function/ExportTrialFunction;",
            "Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->r:Z

    iput-object p2, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->s:Lcom/vega/subscription/biz/domain/CheckDataWrapper;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->t:Lcom/vega/subscriptionapi/biz/data/CheckData;

    iput-boolean p4, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->u:Z

    iput-object p5, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->v:Lcom/vega/subscription/biz/function/ExportTrialFunction;

    iput-object p6, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->w:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iput-object p7, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->x:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;

    iget-boolean v1, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->r:Z

    iget-object v2, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->s:Lcom/vega/subscription/biz/domain/CheckDataWrapper;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->t:Lcom/vega/subscriptionapi/biz/data/CheckData;

    iget-boolean v4, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->u:Z

    iget-object v5, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->v:Lcom/vega/subscription/biz/function/ExportTrialFunction;

    iget-object v6, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->w:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    iget-object v7, p0, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->x:Lkotlin/jvm/functions/Function2;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;-><init>(ZLcom/vega/subscription/biz/domain/CheckDataWrapper;Lcom/vega/subscriptionapi/biz/data/CheckData;ZLcom/vega/subscription/biz/function/ExportTrialFunction;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->q:I

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_d

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/lemon/lv/clipmonetize/data/BatchReportUsageResult;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/BatchReportUsageResult;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v3, 0x1

    :cond_2
    :goto_0
    iget-object v0, v2, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->v:Lcom/vega/subscription/biz/function/ExportTrialFunction;

    invoke-static {v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionKt;->a(Lcom/vega/subscriptionapi/core/IBusinessFunction;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportTrialUsage benefitData:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->s:Lcom/vega/subscription/biz/domain/CheckDataWrapper;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_c

    iget-boolean v0, v2, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->u:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->v:Lcom/vega/subscription/biz/function/ExportTrialFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/ExportTrialFunction;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/ExportTrialDomain;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/ExportTrialDomain;->a:Ljava/util/List;

    if-eqz v0, :cond_a

    iget-object v6, v2, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->v:Lcom/vega/subscription/biz/function/ExportTrialFunction;

    iget-object v5, v2, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->w:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AI_face_blur"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v5, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;->c:Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;

    invoke-interface {v5, v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->q(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEVipFeaturePayStatus;)V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;

    new-array v1, v5, [Ljava/lang/Integer;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Lcom/lemon/lv/clipmonetize/data/ReportUsageResult;->getStatus()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, v2, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->r:Z

    if-eqz v0, :cond_9

    const/4 v7, 0x2

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportUsage benefit:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->s:Lcom/vega/subscription/biz/domain/CheckDataWrapper;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/CheckDataWrapper;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " by v3"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseRequest"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;

    iget-object v0, v2, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->t:Lcom/vega/subscriptionapi/biz/data/CheckData;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/CheckData;->b()Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v2, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->u:Z

    if-nez v0, :cond_7

    iget-boolean v0, v2, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->r:Z

    if-eqz v0, :cond_8

    :cond_7
    const/4 v10, 0x1

    :goto_3
    const/4 v11, 0x0

    int-to-long v12, v7

    const/16 v15, 0x14

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-direct/range {v8 .. v16}, Lcom/lemon/lv/clipmonetize/data/CheckWitholdBeanV3;-><init>(Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v7

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->s:Lcom/vega/subscription/biz/domain/CheckDataWrapper;

    iget-object v0, v0, Lcom/vega/subscription/biz/domain/CheckDataWrapper;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v4, v2, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->q:I

    invoke-virtual {v7, v1, v0, v4, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->N(Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_8
    const/4 v10, 0x0

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    goto :goto_2

    :cond_a
    iget-object v0, v2, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->w:Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->C()V

    :cond_b
    iget-object v0, v2, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->v:Lcom/vega/subscription/biz/function/ExportTrialFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/ExportTrialFunction;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscription/biz/domain/ExportTrialDomain;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/subscription/biz/domain/ExportTrialDomain;->b:Lcom/vega/subscription/biz/domain/CheckDataWrapper;

    :cond_c
    iget-object v2, v2, Lcom/vega/subscription/biz/function/ExportTrialFunction$reportTrialUsage$2$1;->x:Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "success"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
