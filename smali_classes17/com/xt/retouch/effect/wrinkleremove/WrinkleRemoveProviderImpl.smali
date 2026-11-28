.class public final Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemove;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/xt/retouch/effect/LocalEffect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;->a:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static b(Ljava/util/List;)Ljava/util/List;
    .locals 4

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    if-eqz v0, :cond_0

    const-string p0, ""

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/wrinkleremove/RemoteWrinkleRemove;

    invoke-direct {v0, v1}, Lcom/xt/retouch/effect/wrinkleremove/RemoteWrinkleRemove;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/effect/api/IEffect;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;->c:Lcom/xt/retouch/effect/LocalEffect;

    if-nez v0, :cond_0

    sget-object v1, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->o0:Lcom/xt/retouch/effect/LocalItem;

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;->c:Lcom/xt/retouch/effect/LocalEffect;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;->c:Lcom/xt/retouch/effect/LocalEffect;

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestLocalData$1;

    if-eqz v0, :cond_6

    move-object v9, p1

    check-cast v9, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestLocalData$1;

    iget v2, v9, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestLocalData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestLocalData$1;->s:I

    :goto_0
    iget-object v2, v9, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestLocalData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v9, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestLocalData$1;->s:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    if-ne v1, v3, :cond_7

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    :cond_1
    invoke-static {v2}, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;->c:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iput v0, v9, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestLocalData$1;->s:I

    const/4 v1, 0x0

    const-string v0, "antiwrinkle"

    invoke-virtual {v2, v0, v1, v9}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v5, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    const-string v6, "antiwrinkle"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x6

    iput v3, v9, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestLocalData$1;->s:I

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v9, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestLocalData$1;

    invoke-direct {v9, p0, p1}, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestLocalData$1;-><init>(Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
