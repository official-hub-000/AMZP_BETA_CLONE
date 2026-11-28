.class public final Lcom/xt/retouch/effect/FontProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/text/IFontProvider;
.implements Lcom/xt/retouch/effect/api/vimo/IVimoEffectProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/effect/api/text/IFontProvider;",
        "Lcom/xt/retouch/effect/api/vimo/IVimoEffectProvider<",
        "Lcom/xt/retouch/effect/api/text/IFont;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl<",
            "Lcom/xt/retouch/effect/api/text/IFont;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextFontGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/xt/retouch/effect/api/text/IFont;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/effect/api/text/IFont;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/xt/retouch/effect/api/text/IFont;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;

    sget-object v0, Lcom/xt/retouch/effect/FontProviderImpl$1;->e:Lcom/xt/retouch/effect/FontProviderImpl$1;

    invoke-direct {v1, v0}, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Lcom/xt/retouch/effect/FontProviderImpl;->a:Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;

    iput-object p1, p0, Lcom/xt/retouch/effect/FontProviderImpl;->b:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/FontProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/FontProviderImpl;->e:Ljava/util/Map;

    const-string v0, "7223254959305790012"

    const-string v1, "7222981804569924153"

    const-string v2, "7222981578169782842"

    const-string v3, "7222981419113386557"

    const-string v4, "7221841004842717755"

    const-string v5, "7221496761909514808"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/FontProviderImpl;->g:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/effect/FontProviderImpl$defaultFont$1;

    invoke-direct {v0}, Lcom/xt/retouch/effect/FontProviderImpl$defaultFont$1;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/FontProviderImpl;->h:Lcom/xt/retouch/effect/api/text/IFont;

    return-void
.end method

.method public static j(Ljava/util/List;)Lcom/xt/retouch/effect/api/text/IFont;
    .locals 3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/text/IFont;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v1

    const-string v0, "7223254959305790012"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/effect/api/text/IFont;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/FontProviderImpl;->h:Lcom/xt/retouch/effect/api/text/IFont;

    return-object v0
.end method

.method public final b(Lcom/xt/retouch/effect/api/text/IFont;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/FontProviderImpl;->h:Lcom/xt/retouch/effect/api/text/IFont;

    return-void
.end method

.method public final c(Lcom/xt/retouch/effect/api/text/IFontProvider$RequestCallback;Z)V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/effect/FontProviderImpl$requestFont$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/xt/retouch/effect/FontProviderImpl$requestFont$1;-><init>(Lcom/xt/retouch/effect/FontProviderImpl;Lcom/xt/retouch/effect/api/text/IFontProvider$RequestCallback;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/xt/retouch/effect/api/text/IFont;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/FontProviderImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public final e(Lcom/xt/retouch/effect/vimo/RemoteVimoGroup;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/FontProviderImpl;->a:Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;->j(Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;Lcom/xt/retouch/effect/vimo/RemoteVimoGroup;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/FontProviderImpl;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/FontProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/IFont;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/FontProviderImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/xt/retouch/effect/FontProviderImpl$requestLocalFont$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/xt/retouch/effect/FontProviderImpl$requestLocalFont$1;

    iget v2, v5, Lcom/xt/retouch/effect/FontProviderImpl$requestLocalFont$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/effect/FontProviderImpl$requestLocalFont$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/xt/retouch/effect/FontProviderImpl$requestLocalFont$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcom/xt/retouch/effect/FontProviderImpl$requestLocalFont$1;->s:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Lcom/xt/retouch/effect/FontProviderImpl;->l(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/effect/FontProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->T1:Lcom/xt/retouch/effect/LocalItem;

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iput-object v2, p0, Lcom/xt/retouch/effect/FontProviderImpl;->f:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v5, Lcom/xt/retouch/effect/FontProviderImpl$requestLocalFont$1;->s:I

    sget-object v1, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iget-object v0, p0, Lcom/xt/retouch/effect/FontProviderImpl;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v5}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, Lcom/xt/retouch/effect/FontProviderImpl$requestLocalFont$1;

    invoke-direct {v5, p0, p1}, Lcom/xt/retouch/effect/FontProviderImpl$requestLocalFont$1;-><init>(Lcom/xt/retouch/effect/FontProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Lcom/xt/retouch/effect/api/text/IFontProvider$RequestCallback;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/text/IFontProvider$RequestCallback;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/xt/retouch/effect/FontProviderImpl$loadFont$1;

    if-eqz v0, :cond_d

    move-object v9, p3

    check-cast v9, Lcom/xt/retouch/effect/FontProviderImpl$loadFont$1;

    iget v2, v9, Lcom/xt/retouch/effect/FontProviderImpl$loadFont$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/xt/retouch/effect/FontProviderImpl$loadFont$1;->t:I

    :goto_0
    iget-object v6, v9, Lcom/xt/retouch/effect/FontProviderImpl$loadFont$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v5, v9, Lcom/xt/retouch/effect/FontProviderImpl$loadFont$1;->t:I

    const/4 v7, 0x0

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v0, :cond_6

    if-eq v5, v1, :cond_8

    if-eq v5, v3, :cond_b

    if-ne v5, v4, :cond_e

    iget-object p1, v9, Lcom/xt/retouch/effect/FontProviderImpl$loadFont$1;->q:Lcom/xt/retouch/effect/api/text/IFontProvider$RequestCallback;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/List;

    :cond_1
    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/effect/FontProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/text/IFontProvider$RequestCallback;->onFailure()V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {p0, v6}, Lcom/xt/retouch/effect/FontProviderImpl;->l(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/effect/FontProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/effect/FontProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/text/IFontProvider$RequestCallback;->onSuccess()V

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p2, :cond_a

    iput-object p1, v9, Lcom/xt/retouch/effect/FontProviderImpl$loadFont$1;->q:Lcom/xt/retouch/effect/api/text/IFontProvider$RequestCallback;

    iput v0, v9, Lcom/xt/retouch/effect/FontProviderImpl$loadFont$1;->t:I

    sget-object v5, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iget-object v6, p0, Lcom/xt/retouch/effect/FontProviderImpl;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_7

    return-object v2

    :cond_6
    iget-object p1, v9, Lcom/xt/retouch/effect/FontProviderImpl$loadFont$1;->q:Lcom/xt/retouch/effect/api/text/IFontProvider$RequestCallback;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_1

    iput-object p1, v9, Lcom/xt/retouch/effect/FontProviderImpl$loadFont$1;->q:Lcom/xt/retouch/effect/api/text/IFontProvider$RequestCallback;

    iput v1, v9, Lcom/xt/retouch/effect/FontProviderImpl$loadFont$1;->t:I

    sget-object v1, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iget-object v0, p0, Lcom/xt/retouch/effect/FontProviderImpl;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v7, v9}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_9

    return-object v2

    :cond_8
    iget-object p1, v9, Lcom/xt/retouch/effect/FontProviderImpl$loadFont$1;->q:Lcom/xt/retouch/effect/api/text/IFontProvider$RequestCallback;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Ljava/util/List;

    goto :goto_1

    :cond_a
    iput-object p1, v9, Lcom/xt/retouch/effect/FontProviderImpl$loadFont$1;->q:Lcom/xt/retouch/effect/api/text/IFontProvider$RequestCallback;

    iput v3, v9, Lcom/xt/retouch/effect/FontProviderImpl$loadFont$1;->t:I

    sget-object v1, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iget-object v0, p0, Lcom/xt/retouch/effect/FontProviderImpl;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v7, v9}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_c

    return-object v2

    :cond_b
    iget-object p1, v9, Lcom/xt/retouch/effect/FontProviderImpl$loadFont$1;->q:Lcom/xt/retouch/effect/api/text/IFontProvider$RequestCallback;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_1

    iput-object p1, v9, Lcom/xt/retouch/effect/FontProviderImpl$loadFont$1;->q:Lcom/xt/retouch/effect/api/text/IFontProvider$RequestCallback;

    iput v4, v9, Lcom/xt/retouch/effect/FontProviderImpl$loadFont$1;->t:I

    sget-object v5, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iget-object v6, p0, Lcom/xt/retouch/effect/FontProviderImpl;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_d
    new-instance v9, Lcom/xt/retouch/effect/FontProviderImpl$loadFont$1;

    invoke-direct {v9, p0, p3}, Lcom/xt/retouch/effect/FontProviderImpl$loadFont$1;-><init>(Lcom/xt/retouch/effect/FontProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/data/EffectCategoryEntity;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextFontGroup;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const-string v11, "spare"

    const-string v10, "fallback"

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/FontProviderImpl;->e:Ljava/util/Map;

    const-string v0, "TextFont"

    invoke-static {v5, v0, v1}, Lcom/xt/retouch/effect/ExtKt;->h(Lcom/xt/retouch/effect/data/EffectCategoryEntity;Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, Lcom/xt/retouch/effect/FontProviderImpl;->e:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v7, Lcom/xt/retouch/effect/text/RemoteTextFontGroup;

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getReportName()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v7 .. v12}, Lcom/xt/retouch/effect/text/RemoteTextFontGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/effect/FontProviderImpl;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/xt/retouch/effect/ExtKt;->d(Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    invoke-virtual {v1}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lcom/xt/retouch/effect/ExtKt;->h(Lcom/xt/retouch/effect/data/EffectCategoryEntity;Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_6
    invoke-static {v5}, Lcom/xt/retouch/effect/FontProviderImpl;->j(Ljava/util/List;)Lcom/xt/retouch/effect/api/text/IFont;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    iget-object v1, p0, Lcom/xt/retouch/effect/FontProviderImpl;->g:Ljava/util/List;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-static {v8}, Lcom/xt/retouch/effect/FontProviderImpl;->j(Ljava/util/List;)Lcom/xt/retouch/effect/api/text/IFont;

    move-result-object v4

    const-string v1, ""

    if-eqz v4, :cond_d

    new-array v0, v9, [Lcom/xt/retouch/effect/api/text/IFont;

    aput-object v4, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/effect/FontProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v9, :cond_f

    :cond_d
    :goto_8
    iput-object v8, p0, Lcom/xt/retouch/effect/FontProviderImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0, v9}, Lcom/xt/retouch/effect/api/IEffect;->f(Z)Lkotlin/Unit;

    goto :goto_9

    :cond_f
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextFontGroup;->a()Ljava/util/List;

    move-result-object v4

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->b()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    :goto_a
    const/4 v3, 0x0

    goto :goto_7

    :cond_11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_b
    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getVersion()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->getVersion()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_10

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4, v0, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_c
    const/4 v12, 0x1

    goto :goto_a

    :cond_13
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    const/4 v3, 0x0

    goto :goto_b

    :cond_15
    if-eqz v12, :cond_d

    iget-object v0, p0, Lcom/xt/retouch/effect/FontProviderImpl;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/ITextFontGroup;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_17
    return-object v2
.end method
