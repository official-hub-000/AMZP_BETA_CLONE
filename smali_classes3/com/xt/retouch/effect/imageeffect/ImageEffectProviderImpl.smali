.class public final Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Z

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$requestStatusListener$1;Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$remoteUpdateListener$1;)V
    .locals 8

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;

    invoke-direct {v5, p0, v1, v0, v3}, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;-><init>(Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Lcom/xt/edit/design/imageeffect/ImageEffectViewModel$requestStatusListener$1;)V
    .locals 7

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$1;

    invoke-direct {v4, p0, v0, v2}, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$1;-><init>(Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestNeedUpdateListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestNeedUpdateListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestCacheImageEffect$1;

    if-eqz v0, :cond_7

    move-object v5, v3

    check-cast v5, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestCacheImageEffect$1;

    iget v2, v5, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestCacheImageEffect$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestCacheImageEffect$1;->u:I

    :goto_0
    iget-object v0, v5, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestCacheImageEffect$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestCacheImageEffect$1;->u:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_8

    iget-object v7, v5, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestCacheImageEffect$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v5, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestCacheImageEffect$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/ref/Reference;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    new-instance v8, Lcom/xt/retouch/effect/imageeffect/RemoteImageEffectGroup;

    invoke-static {v0}, Lcom/xt/retouch/effect/ExtKt;->j(Lcom/xt/retouch/effect/data/EffectCategoryEntity;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getReportName()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/effect/imageeffect/RemoteImageEffectGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;->f(Ljava/util/List;)V

    iput-boolean v3, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v3, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;->a:Z

    :cond_2
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestNeedUpdateListener;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestNeedUpdateListener;->a()V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;

    sget-object v1, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestNeedUpdateListener;->a()V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v2, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iput-object v6, v5, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestCacheImageEffect$1;->q:Ljava/lang/Object;

    iput-object v7, v5, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestCacheImageEffect$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v3, v5, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestCacheImageEffect$1;->u:I

    const/4 v1, 0x0

    const-string v0, "imageeffect"

    invoke-virtual {v2, v0, v1, v5}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v5, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestCacheImageEffect$1;

    invoke-direct {v5, p0, v3}, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestCacheImageEffect$1;-><init>(Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$2;

    if-eqz v0, :cond_5

    move-object v9, p2

    check-cast v9, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$2;

    iget v2, v9, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$2;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$2;->t:I

    :goto_0
    iget-object v2, v9, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$2;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v9, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$2;->t:I

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v3, :cond_a

    iget-object p1, v9, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$2;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_8

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    new-instance v4, Lcom/xt/retouch/effect/imageeffect/RemoteImageEffectGroup;

    invoke-static {v0}, Lcom/xt/retouch/effect/ExtKt;->j(Lcom/xt/retouch/effect/data/EffectCategoryEntity;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getIdentifyingCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getReportName()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/effect/imageeffect/RemoteImageEffectGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iput-object p1, v9, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$2;->q:Ljava/lang/Object;

    iput v1, v9, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$2;->t:I

    const-string v0, "imageeffect"

    invoke-virtual {v2, v0, v7, v9}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v9, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$2;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v5, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    const-string v6, "imageeffect"

    const/4 v8, 0x0

    const/4 v10, 0x6

    iput-object p1, v9, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$2;->q:Ljava/lang/Object;

    iput v3, v9, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$2;->t:I

    invoke-static/range {v5 .. v10}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v9, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$2;

    invoke-direct {v9, p0, p2}, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestImageEffect$2;-><init>(Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    iput-boolean v1, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;->a:Z

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestStatusListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestStatusListener;->onSuccess(Ljava/util/List;)V

    :cond_7
    return-object v3

    :cond_8
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestStatusListener;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestStatusListener;->onFailure()V

    :cond_9
    return-object v7

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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

    sget-object v1, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->p2:Lcom/xt/retouch/effect/GroupLocalItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->f(Lcom/xt/retouch/effect/GroupLocalItem;Lcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/effect/LocalEffectGroup;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/xt/retouch/effect/LocalEffectGroup;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffect;

    new-instance v6, Lcom/xt/retouch/effect/imageeffect/LocalImageEffect;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getVersion()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->c()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->t1()Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->N()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v6 .. v16}, Lcom/xt/retouch/effect/imageeffect/LocalImageEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    new-array v3, v3, [Lcom/xt/retouch/effect/imageeffect/LocalImageEffectGroup;

    new-instance v4, Lcom/xt/retouch/effect/imageeffect/LocalImageEffectGroup;

    iget-object v7, v0, Lcom/xt/retouch/effect/LocalEffectGroup;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/xt/retouch/effect/LocalEffectGroup;->c:Ljava/lang/Integer;

    iget-object v6, v0, Lcom/xt/retouch/effect/LocalEffectGroup;->d:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/xt/retouch/effect/LocalEffectGroup;->e:Ljava/lang/String;

    iget-object v9, v0, Lcom/xt/retouch/effect/LocalEffectGroup;->f:Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/retouch/effect/LocalEffectGroup;->g:Ljava/lang/String;

    move-object v11, v2

    invoke-direct/range {v4 .. v11}, Lcom/xt/retouch/effect/imageeffect/LocalImageEffectGroup;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    aput-object v4, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;->f(Ljava/util/List;)V

    move-object/from16 v0, p1

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;->c(Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestNeedUpdateListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final f(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffectGroup;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "imageeffect"

    invoke-static {v0, p1}, Lcom/xt/retouch/effect/ExtKt;->d(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final q()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
