.class public final Lcom/xt/retouch/effect/text/StyleFontProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/text/IStyleFontProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/text/StyleFontProviderImpl$Companion;
    }
.end annotation


# instance fields
.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/IStyleFont;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/text/StyleFontProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static d(Ljava/util/List;)Ljava/util/List;
    .locals 8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/text/IStyleFontProvider;->a:Lcom/xt/retouch/effect/api/text/IStyleFontProvider$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/api/text/IStyleFontProvider$Companion;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "TextStyleFont"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/text/RemoteStyleFont;

    invoke-direct {v0, v1, v4}, Lcom/xt/retouch/effect/text/RemoteStyleFont;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    return-object v7
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/text/StyleFontProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final b(Lcom/xt/retouch/effect/api/text/IStyleFontProvider$RequestCallback;Z)V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$requestStyleFont$1;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$requestStyleFont$1;-><init>(Lcom/xt/retouch/effect/text/StyleFontProviderImpl;Lcom/xt/retouch/effect/api/text/IStyleFontProvider$RequestCallback;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Lcom/xt/retouch/effect/api/text/IStyleFontProvider$RequestCallback;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/text/IStyleFontProvider$RequestCallback;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$loadStyleFont$1;

    if-eqz v0, :cond_a

    move-object v8, p3

    check-cast v8, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$loadStyleFont$1;

    iget v2, v8, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$loadStyleFont$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$loadStyleFont$1;->t:I

    :goto_0
    iget-object v5, v8, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$loadStyleFont$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v4, v8, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$loadStyleFont$1;->t:I

    const/4 v6, 0x0

    const/4 v3, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v0, :cond_5

    if-eq v4, v1, :cond_8

    if-ne v4, v3, :cond_b

    iget-object p1, v8, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$loadStyleFont$1;->q:Lcom/xt/retouch/effect/api/text/IStyleFontProvider$RequestCallback;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    :goto_1
    if-eqz v5, :cond_2

    :cond_1
    invoke-static {v5}, Lcom/xt/retouch/effect/text/StyleFontProviderImpl;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/effect/text/StyleFontProviderImpl;->f(Ljava/util/List;)V

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/effect/text/StyleFontProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/text/IStyleFontProvider$RequestCallback;->onSuccess()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/text/IStyleFontProvider$RequestCallback;->onFailure()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p2, :cond_7

    iput-object p1, v8, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$loadStyleFont$1;->q:Lcom/xt/retouch/effect/api/text/IStyleFontProvider$RequestCallback;

    iput v0, v8, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$loadStyleFont$1;->t:I

    sget-object v4, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    const-string v5, "flower"

    const/4 v7, 0x0

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    return-object v2

    :cond_5
    iget-object p1, v8, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$loadStyleFont$1;->q:Lcom/xt/retouch/effect/api/text/IStyleFontProvider$RequestCallback;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Ljava/util/List;

    goto :goto_1

    :cond_7
    iput-object p1, v8, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$loadStyleFont$1;->q:Lcom/xt/retouch/effect/api/text/IStyleFontProvider$RequestCallback;

    iput v1, v8, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$loadStyleFont$1;->t:I

    sget-object v1, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    const-string v0, "flower"

    invoke-virtual {v1, v0, v6, v8}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_9

    return-object v2

    :cond_8
    iget-object p1, v8, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$loadStyleFont$1;->q:Lcom/xt/retouch/effect/api/text/IStyleFontProvider$RequestCallback;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_1

    iput-object p1, v8, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$loadStyleFont$1;->q:Lcom/xt/retouch/effect/api/text/IStyleFontProvider$RequestCallback;

    iput v3, v8, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$loadStyleFont$1;->t:I

    sget-object v4, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    const-string v5, "flower"

    const/4 v7, 0x0

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_a
    new-instance v8, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$loadStyleFont$1;

    invoke-direct {v8, p0, p3}, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$loadStyleFont$1;-><init>(Lcom/xt/retouch/effect/text/StyleFontProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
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

    instance-of v0, p1, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$requestLocalStyleFont$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$requestLocalStyleFont$1;

    iget v2, v4, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$requestLocalStyleFont$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$requestLocalStyleFont$1;->s:I

    :goto_0
    iget-object v2, v4, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$requestLocalStyleFont$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$requestLocalStyleFont$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/xt/retouch/effect/text/StyleFontProviderImpl;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/effect/text/StyleFontProviderImpl;->f(Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v4, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$requestLocalStyleFont$1;->s:I

    sget-object v2, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    const/4 v1, 0x0

    const-string v0, "flower"

    invoke-virtual {v2, v0, v1, v4}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$requestLocalStyleFont$1;

    invoke-direct {v4, p0, p1}, Lcom/xt/retouch/effect/text/StyleFontProviderImpl$requestLocalStyleFont$1;-><init>(Lcom/xt/retouch/effect/text/StyleFontProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/text/IStyleFont;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/text/StyleFontProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/account/api/subscribe/SubscribeFacade;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4, v3}, Lcom/bytedance/common/utility/Lists;->deepEquals(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/effect/text/StyleFontProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
