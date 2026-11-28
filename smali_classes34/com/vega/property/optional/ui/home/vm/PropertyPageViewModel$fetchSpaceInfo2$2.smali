.class public final Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo2$2;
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
    c = "com.vega.property.optional.ui.home.vm.PropertyPageViewModel$fetchSpaceInfo2$2"
    f = "PropertyPageViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x14d
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo2$2;->s:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo2$2;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo2$2;->s:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo2$2;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo2$2;->r:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-wide v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo2$2;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    sget-object v3, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->a:Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;

    sget-object v0, Lcom/vega/property/optional/repo/utils/FirstShow;->d:Lcom/vega/property/optional/repo/utils/FirstShow;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v6, v4}, Lcom/vega/property/optional/repo/utils/PropertyPerformanceReport;->i(Lcom/vega/property/optional/repo/utils/FirstShow;JI)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo2$2;->s:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vega/property/optional/ui/home/PropertyPageState$SpaceInfo;

    invoke-direct {v0, p1}, Lcom/vega/property/optional/ui/home/PropertyPageState$SpaceInfo;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo2$2;->s:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    iget-object v2, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;

    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyLoadingType;->a:Lcom/vega/property/optional/ui/home/PropertyLoadingType;

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/home/PropertyPageState$Loading;-><init>(Lcom/vega/property/optional/ui/home/PropertyLoadingType;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, Lcom/vega/property/usecase/home/SpaceInfoUseCase;->a:Lcom/vega/property/usecase/home/SpaceInfoUseCase;

    iput-wide v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo2$2;->q:J

    iput v3, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo2$2;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p0}, Lcom/vega/property/usecase/home/SpaceInfoUseCase;->c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchSpaceInfo2$2;->s:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    iget-object v1, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/property/optional/ui/home/PropertyPageState$NoLogin;->a:Lcom/vega/property/optional/ui/home/PropertyPageState$NoLogin;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
