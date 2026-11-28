.class public final Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->s6(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.property.optional.ui.home.vm.PropertyPageViewModel$fetchOtherProperty1$3"
    f = "PropertyPageViewModel.kt"
    i = {}
    l = {
        0x108
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

.field public final synthetic s:Lcom/vega/property/entity/PResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/property/entity/PResult<",
            "Lcom/vega/property/entity/SecondaryPropertyDataModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lcom/vega/property/entity/PResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;",
            "Lcom/vega/property/entity/PResult<",
            "Lcom/vega/property/entity/SecondaryPropertyDataModel;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$3;->r:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    iput-object p2, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$3;->s:Lcom/vega/property/entity/PResult;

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

    new-instance v2, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$3;

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$3;->r:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$3;->s:Lcom/vega/property/entity/PResult;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$3;-><init>(Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;Lcom/vega/property/entity/PResult;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$3;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$3;->r:Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    iget-object v2, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->o:Lcom/vega/property/usecase/home/PropertyPageUseCase;

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$3;->s:Lcom/vega/property/entity/PResult;

    check-cast v0, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, v0, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/SecondaryPropertyDataModel;

    iget-object v1, v0, Lcom/vega/property/entity/SecondaryPropertyDataModel;->a:Ljava/util/Map;

    iput v3, p0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel$fetchOtherProperty1$3;->q:I

    iget-object v0, v2, Lcom/vega/property/usecase/home/PropertyPageUseCase;->b:Lcom/vega/property/optional/repo/CommonConfigRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v3, Lcom/vega/property/optional/repo/CommonConfigRepository;->e:Lcom/vega/kv/KvStorage;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/SecondaryPropertyType;

    invoke-virtual {v0}, Lcom/vega/property/entity/SecondaryPropertyType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
