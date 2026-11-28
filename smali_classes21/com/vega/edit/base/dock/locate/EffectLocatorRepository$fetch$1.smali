.class public final Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->a(Lcom/vega/edit/base/dock/locate/EffectData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.base.dock.locate.EffectLocatorRepository$fetch$1"
    f = "EffectLocatorRepository.kt"
    i = {}
    l = {
        0x95,
        0x9a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

.field public final synthetic s:Lcom/vega/edit/base/dock/locate/EffectData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;Lcom/vega/edit/base/dock/locate/EffectData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;",
            "Lcom/vega/edit/base/dock/locate/EffectData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1;->r:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    iput-object p2, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1;->s:Lcom/vega/edit/base/dock/locate/EffectData;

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

    new-instance v2, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1;

    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1;->r:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1;->s:Lcom/vega/edit/base/dock/locate/EffectData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1;-><init>(Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;Lcom/vega/edit/base/dock/locate/EffectData;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1;->q:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1;->r:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1;->s:Lcom/vega/edit/base/dock/locate/EffectData;

    iput v2, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;->a:Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;

    iget-object v4, v0, Lcom/vega/edit/base/dock/locate/EffectData;->d:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/base/dock/locate/EffectData;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/base/dock/locate/EffectData;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v0, v0, Lcom/vega/edit/base/dock/locate/EffectData;->c:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget v0, v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->G(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v0, p0}, Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1;->r:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    iget-object v1, v0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-static {v1, v0}, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->d(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1;->r:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1;->s:Lcom/vega/edit/base/dock/locate/EffectData;

    iput v6, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$1;->q:I

    invoke-virtual {v1, p1, v0, p0}, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/locate/EffectData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
