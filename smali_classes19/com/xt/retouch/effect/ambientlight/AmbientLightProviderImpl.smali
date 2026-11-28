.class public final Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffectGroup;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffectGroup;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final b(Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightProvider$IAmbientLightRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightProvider$IAmbientLightRequestStatusListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl$requestAmbientLightEffects$1;

    if-eqz v0, :cond_a

    move-object v5, p2

    check-cast v5, Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl$requestAmbientLightEffects$1;

    iget v2, v5, Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl$requestAmbientLightEffects$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl$requestAmbientLightEffects$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl$requestAmbientLightEffects$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl$requestAmbientLightEffects$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-ne v1, v0, :cond_b

    iget-object p1, v5, Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl$requestAmbientLightEffects$1;->q:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightProvider$IAmbientLightRequestStatusListener;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightProvider$IAmbientLightRequestStatusListener;->onFail()V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    new-instance v0, Lcom/xt/retouch/effect/ambientlight/RemoteAmbientLightEffect;

    invoke-direct {v0, v1}, Lcom/xt/retouch/effect/ambientlight/RemoteAmbientLightEffect;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v7, Lcom/xt/retouch/effect/ambientlight/RemoteAmbientLightEffectGroup;

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getReportName()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/effect/ambientlight/RemoteAmbientLightEffectGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/IEffect$DefaultImpls;->c(Lcom/xt/retouch/effect/api/IEffect;)Lkotlin/Unit;

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-interface {p1, v2, v3}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightProvider$IAmbientLightRequestStatusListener;->a(Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iput-object p1, v5, Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl$requestAmbientLightEffects$1;->q:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightProvider$IAmbientLightRequestStatusListener;

    iput v0, v5, Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl$requestAmbientLightEffects$1;->t:I

    const/4 v1, 0x0

    const-string v0, "ambient"

    invoke-virtual {v2, v0, v1, v5}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_a
    new-instance v5, Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl$requestAmbientLightEffects$1;

    invoke-direct {v5, p0, p2}, Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl$requestAmbientLightEffects$1;-><init>(Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
