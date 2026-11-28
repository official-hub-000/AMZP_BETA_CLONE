.class public final Lcom/vega/property/report/PropertyV2ReportUtils$reportPropertyTabExposureOrClick$1;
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
    c = "com.vega.property.report.PropertyV2ReportUtils$reportPropertyTabExposureOrClick$1"
    f = "PropertyV2ReportUtils.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1c
    }
    m = "invokeSuspend"
    n = {
        "map",
        "isLogin"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Z

.field public s:I

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    iput-boolean p2, p0, Lcom/vega/property/report/PropertyV2ReportUtils$reportPropertyTabExposureOrClick$1;->t:Z

    iput-object p1, p0, Lcom/vega/property/report/PropertyV2ReportUtils$reportPropertyTabExposureOrClick$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/property/report/PropertyV2ReportUtils$reportPropertyTabExposureOrClick$1;

    iget-boolean v1, p0, Lcom/vega/property/report/PropertyV2ReportUtils$reportPropertyTabExposureOrClick$1;->t:Z

    iget-object v0, p0, Lcom/vega/property/report/PropertyV2ReportUtils$reportPropertyTabExposureOrClick$1;->u:Ljava/lang/String;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/property/report/PropertyV2ReportUtils$reportPropertyTabExposureOrClick$1;-><init>(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/property/report/PropertyV2ReportUtils$reportPropertyTabExposureOrClick$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_7

    iget-boolean v0, p0, Lcom/vega/property/report/PropertyV2ReportUtils$reportPropertyTabExposureOrClick$1;->r:Z

    iget-object v2, p0, Lcom/vega/property/report/PropertyV2ReportUtils$reportPropertyTabExposureOrClick$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/draft/operation/LoadDraftListResult;

    iget-object v1, p1, Lcom/vega/draft/operation/LoadDraftListResult;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    const-string v1, "show_status"

    if-eqz v0, :cond_3

    if-eqz v3, :cond_2

    const-string v0, "login_local"

    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const-string v1, "show_from"

    iget-object v0, p0, Lcom/vega/property/report/PropertyV2ReportUtils$reportPropertyTabExposureOrClick$1;->u:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "library_tab_show_click"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "login_nolocal"

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    const-string v0, "unlogin_local"

    :goto_2
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v0, "unlogin_nolocal"

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, p0, Lcom/vega/property/report/PropertyV2ReportUtils$reportPropertyTabExposureOrClick$1;->t:Z

    if-eqz v0, :cond_6

    const-string v1, "show"

    :goto_3
    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/vega/property/report/PropertyV2ReportUtils$reportPropertyTabExposureOrClick$1;->t:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    sget-object v5, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    const/4 v8, 0x0

    const/16 p1, 0xf

    iput-object v2, p0, Lcom/vega/property/report/PropertyV2ReportUtils$reportPropertyTabExposureOrClick$1;->q:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/vega/property/report/PropertyV2ReportUtils$reportPropertyTabExposureOrClick$1;->r:Z

    iput v3, p0, Lcom/vega/property/report/PropertyV2ReportUtils$reportPropertyTabExposureOrClick$1;->s:I

    move-object v7, v6

    move v9, v8

    invoke-static/range {v5 .. v11}, Lcom/vega/draft/DraftHelper;->h(Lcom/vega/draft/DraftHelper;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    const-string v1, "click"

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
