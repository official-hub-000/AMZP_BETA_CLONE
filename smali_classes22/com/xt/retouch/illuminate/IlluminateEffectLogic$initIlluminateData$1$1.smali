.class public final Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/util/NetworkUtils$NetworkType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

.field public final synthetic f:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/illuminate/IlluminateEffectLogic;Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    iput-object p2, p0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$1;->f:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->c:Landroidx/lifecycle/LiveData;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "illuminateData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$1;->f:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    invoke-interface {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$1$2;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    invoke-direct {v4, v0, v2}, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$1$2;-><init>(Lcom/xt/retouch/illuminate/IlluminateEffectLogic;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->d(Lcom/xt/retouch/effect/api/EffectStatus;)V

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$1;->f:Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;

    invoke-interface {v0}, Lcom/xt/retouch/illuminate/IlluminateViewModel$FragmentCallback;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$1$1;

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    invoke-direct {v4, v0, v2}, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$1$1;-><init>(Lcom/xt/retouch/illuminate/IlluminateEffectLogic;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->c(Z)V

    iget-object v1, p0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic$initIlluminateData$1$1;->e:Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->d(Lcom/xt/retouch/effect/api/EffectStatus;)V

    goto :goto_0
.end method
