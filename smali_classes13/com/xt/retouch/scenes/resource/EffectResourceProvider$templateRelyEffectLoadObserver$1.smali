.class public final Lcom/xt/retouch/scenes/resource/EffectResourceProvider$templateRelyEffectLoadObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/resource/EffectResourceProvider;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/scenes/resource/EffectResourceProvider;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/resource/EffectResourceProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$templateRelyEffectLoadObserver$1;->a:Lcom/xt/retouch/scenes/resource/EffectResourceProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "templateRelyEffectLoadObserver onChanged, complete="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EffectResourceProvider"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$templateRelyEffectLoadObserver$1;->a:Lcom/xt/retouch/scenes/resource/EffectResourceProvider;

    iget-object v1, v0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->d:Lcom/xt/retouch/scenes/resource/EffectResourceContainer;

    iget-object v3, v0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    const-string v2, "effectProvider"

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/resource/container/IResourceContainer;

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/resource/container/IResourceContainer;->d(Lcom/xt/retouch/effect/api/IEffectProvider;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_0

    :cond_1
    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$templateRelyEffectLoadObserver$1$onChanged$1;

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$templateRelyEffectLoadObserver$1;->a:Lcom/xt/retouch/scenes/resource/EffectResourceProvider;

    invoke-direct {v6, v0, v5}, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$templateRelyEffectLoadObserver$1$onChanged$1;-><init>(Lcom/xt/retouch/scenes/resource/EffectResourceProvider;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$templateRelyEffectLoadObserver$1;->a:Lcom/xt/retouch/scenes/resource/EffectResourceProvider;

    iget-object v1, v0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider$templateRelyEffectLoadObserver$1;->a:Lcom/xt/retouch/scenes/resource/EffectResourceProvider;

    iget-object v0, v0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_3

    move-object v5, v0

    :goto_2
    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffectProvider;->A0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method
