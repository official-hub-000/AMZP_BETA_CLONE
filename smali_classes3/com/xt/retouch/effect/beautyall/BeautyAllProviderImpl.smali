.class public final Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/beautyall/IBeautyAllProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/beautyall/IBeautyAllGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/beautyall/BeautyAllResourceDao;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->f:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$noneEffect$2;->e:Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$noneEffect$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$localEffect$2;->e:Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$localEffect$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->h:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;->a:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a:Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p2, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    sput-object p3, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->c:Lcom/xt/retouch/beautyall/BeautyAllResourceDao;

    sget-object v0, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$initDaoEffect$1;

    invoke-direct {v3, v2}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil$initDaoEffect$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->e:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/effect/LocalBeautyAllItem;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/LocalBeautyAllItem;

    return-object v0
.end method

.method public final b()Lcom/xt/retouch/effect/NoneEffect;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/NoneEffect;

    return-object v0
.end method

.method public final c(Ljava/util/List;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/data/EffectCategoryEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/beautyall/IBeautyAllGroup;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    new-instance v11, Lcom/xt/retouch/effect/beautyall/RemoteBeautyAllGroup;

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->e:Ljava/util/Map;

    const-string v5, ""

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v7}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/effect/beautyall/RemoteBeautyAll;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/effect/beautyall/RemoteBeautyAll;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/retouch/effect/beautyall/RemoteBeautyAll;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, v8

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    sget-object v0, Lcom/xt/retouch/effect/ExtKt;->b:Lcom/xt/retouch/config/api/model/LokiItemsConfig;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/LokiItemsConfig;->b()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_3
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->R0()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getPanelName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, Lcom/xt/retouch/effect/beautyall/RemoteBeautyAllGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object v6

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-virtual {p0, p1}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$requestLocalBeautyAll$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$requestLocalBeautyAll$1;

    iget v2, v4, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$requestLocalBeautyAll$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$requestLocalBeautyAll$1;->s:I

    :goto_0
    iget-object v2, v4, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$requestLocalBeautyAll$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$requestLocalBeautyAll$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->g(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iput v0, v4, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$requestLocalBeautyAll$1;->s:I

    const/4 v1, 0x0

    const-string v0, "beauty-all"

    invoke-virtual {v2, v0, v1, v4}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$requestLocalBeautyAll$1;

    invoke-direct {v4, p0, p1}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$requestLocalBeautyAll$1;-><init>(Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p1, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$requestRemoteBeautyAll$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$requestRemoteBeautyAll$1;

    iget v2, v5, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$requestRemoteBeautyAll$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$requestRemoteBeautyAll$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$requestRemoteBeautyAll$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$requestRemoteBeautyAll$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;->c:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->g(Ljava/util/List;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;->d:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;->b:Lcom/xt/retouch/effect/api/skin/ISkinProvider$RequestStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v2, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$requestRemoteBeautyAll$res$1;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$requestRemoteBeautyAll$res$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$requestRemoteBeautyAll$1;->s:I

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v2, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$requestRemoteBeautyAll$1;

    invoke-direct {v5, p0, p1}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$requestRemoteBeautyAll$1;-><init>(Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ljava/util/List;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/beautyall/IBeautyAllGroup;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    move-object/from16 v2, p1

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/beautyall/IBeautyAllGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/beautyall/IBeautyAllGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v4, :cond_3

    const/4 v13, 0x1

    :goto_1
    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->f:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_6

    iget-object v4, v3, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->f:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    invoke-static {v4}, Lcom/xt/retouch/effect/api/IEffect$DefaultImpls;->c(Lcom/xt/retouch/effect/api/IEffect;)Lkotlin/Unit;

    goto :goto_3

    :cond_5
    iget-object v4, v3, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->f:Ljava/util/List;

    goto/16 :goto_4

    :cond_6
    iget-object v9, v3, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->f:Ljava/util/List;

    new-instance v14, Lcom/xt/retouch/effect/beautyall/LocalBeautyAll;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->b()Lcom/xt/retouch/effect/NoneEffect;

    move-result-object v4

    iget-object v15, v4, Lcom/xt/retouch/effect/LocalEffect;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->b()Lcom/xt/retouch/effect/NoneEffect;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->b()Lcom/xt/retouch/effect/NoneEffect;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/effect/LocalEffect;->getVersion()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-virtual {v3}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->b()Lcom/xt/retouch/effect/NoneEffect;

    move-result-object v4

    iget-object v8, v4, Lcom/xt/retouch/effect/LocalEffect;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->b()Lcom/xt/retouch/effect/NoneEffect;

    move-result-object v4

    iget-object v7, v4, Lcom/xt/retouch/effect/LocalEffect;->f:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->b()Lcom/xt/retouch/effect/NoneEffect;

    move-result-object v4

    iget-object v6, v4, Lcom/xt/retouch/effect/LocalEffect;->g:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->b()Lcom/xt/retouch/effect/NoneEffect;

    move-result-object v4

    iget-object v5, v4, Lcom/xt/retouch/effect/LocalEffect;->h:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->b()Lcom/xt/retouch/effect/NoneEffect;

    move-result-object v4

    iget-object v4, v4, Lcom/xt/retouch/effect/LocalEffect;->i:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->b()Lcom/xt/retouch/effect/NoneEffect;

    move-result-object v10

    invoke-virtual {v10}, Lcom/xt/retouch/effect/LocalEffect;->j()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v24}, Lcom/xt/retouch/effect/beautyall/LocalBeautyAll;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->f:Ljava/util/List;

    new-instance v14, Lcom/xt/retouch/effect/beautyall/LocalBeautyAll;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->a()Lcom/xt/retouch/effect/LocalBeautyAllItem;

    move-result-object v4

    iget-object v15, v4, Lcom/xt/retouch/effect/LocalEffect;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->a()Lcom/xt/retouch/effect/LocalBeautyAllItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->a()Lcom/xt/retouch/effect/LocalBeautyAllItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/effect/LocalEffect;->getVersion()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-virtual {v3}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->a()Lcom/xt/retouch/effect/LocalBeautyAllItem;

    move-result-object v4

    iget-object v11, v4, Lcom/xt/retouch/effect/LocalEffect;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->a()Lcom/xt/retouch/effect/LocalBeautyAllItem;

    move-result-object v4

    iget-object v8, v4, Lcom/xt/retouch/effect/LocalEffect;->f:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->a()Lcom/xt/retouch/effect/LocalBeautyAllItem;

    move-result-object v4

    iget-object v7, v4, Lcom/xt/retouch/effect/LocalEffect;->g:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->a()Lcom/xt/retouch/effect/LocalBeautyAllItem;

    move-result-object v4

    iget-object v6, v4, Lcom/xt/retouch/effect/LocalEffect;->h:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->a()Lcom/xt/retouch/effect/LocalBeautyAllItem;

    move-result-object v4

    iget-object v5, v4, Lcom/xt/retouch/effect/LocalEffect;->i:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->a()Lcom/xt/retouch/effect/LocalBeautyAllItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/effect/LocalEffect;->j()Ljava/lang/String;

    move-result-object v23

    sget-object v12, Lcom/xt/retouch/util/AssetsUtils;->a:Lcom/xt/retouch/util/AssetsUtils;

    iget-object v10, v3, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->a:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->a()Lcom/xt/retouch/effect/LocalBeautyAllItem;

    move-result-object v4

    iget-object v4, v4, Lcom/xt/retouch/effect/LocalBeautyAllItem;->p:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4}, Lcom/xt/retouch/util/AssetsUtils;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v24}, Lcom/xt/retouch/effect/beautyall/LocalBeautyAll;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->f:Ljava/util/List;

    :goto_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_7

    :cond_8
    sget-object v4, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v4}, Lcom/xt/retouch/util/KvSettingProvider;->N1()Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v4, Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerConstants;->a:Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerConstants;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerConstants;->b:Ljava/lang/String;

    invoke-direct {v5, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0Pw;

    invoke-direct {v4}, LX/0Pw;-><init>()V

    invoke-virtual {v5, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v7, Ljava/util/ArrayList;

    array-length v4, v8

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v8

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_9

    aget-object v4, v8, v5

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x1

    if-le v5, v4, :cond_b

    new-instance v4, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$getLocalDebugBeautyAllEffect$$inlined$sortByDescending$1;

    invoke-direct {v4}, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl$getLocalDebugBeautyAllEffect$$inlined$sortByDescending$1;-><init>()V

    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v4, Lcom/xt/retouch/effect/beautyall/LocalDebugBeautyAll;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v5}, Lcom/xt/retouch/effect/beautyall/LocalDebugBeautyAll;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    iget-object v0, v3, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
