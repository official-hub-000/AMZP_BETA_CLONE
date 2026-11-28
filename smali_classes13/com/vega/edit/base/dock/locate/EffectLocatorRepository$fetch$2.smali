.class public final Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->b(Ljava/util/List;)V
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
    c = "com.vega.edit.base.dock.locate.EffectLocatorRepository$fetch$2"
    f = "EffectLocatorRepository.kt"
    i = {
        0x0
    }
    l = {
        0xaa,
        0xb0
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/locate/EffectData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

.field public final synthetic w:Lcom/vega/edit/base/dock/locate/EffectData;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;Lcom/vega/edit/base/dock/locate/EffectData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/dock/locate/EffectData;",
            ">;",
            "Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;",
            "Lcom/vega/edit/base/dock/locate/EffectData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->u:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->v:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    iput-object p3, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->w:Lcom/vega/edit/base/dock/locate/EffectData;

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

    new-instance v3, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;

    iget-object v2, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->u:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->v:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->w:Lcom/vega/edit/base/dock/locate/EffectData;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;-><init>(Ljava/util/List;Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;Lcom/vega/edit/base/dock/locate/EffectData;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->t:I

    const/4 v5, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->u:Ljava/util/List;

    iget-object v9, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->v:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/locate/EffectData;

    iput-object v9, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->q:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    iput-object v6, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->r:Ljava/lang/Object;

    iput-object v10, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->s:Ljava/lang/Object;

    iput v11, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->t:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;->a:Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;

    iget-object v7, v0, Lcom/vega/edit/base/dock/locate/EffectData;->d:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/base/dock/locate/EffectData;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/base/dock/locate/EffectData;->b:Ljava/lang/String;

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v0, v0, Lcom/vega/edit/base/dock/locate/EffectData;->c:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget v0, v0, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->G(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3, v2, v0, p0}, Lcom/vega/edit/base/deeplink/DeeplinkEffectManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v10, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v9, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->q:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    if-eqz p1, :cond_2

    invoke-interface {v6, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->v:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    iget-object v1, v0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2$1;

    invoke-direct {v0, v6}, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2$1;-><init>(Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->d(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->v:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->w:Lcom/vega/edit/base/dock/locate/EffectData;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->q:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    iput-object v0, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->r:Ljava/lang/Object;

    iput-object v0, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->s:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository$fetch$2;->t:I

    invoke-virtual {v2, v3, v1, p0}, Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/dock/locate/EffectData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
