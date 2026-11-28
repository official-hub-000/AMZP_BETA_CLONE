.class public final Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.xt.retouch.effect.imageeffect.ImageEffectProviderImpl$requestRemoteImageEffect$1"
    f = "ImageEffectProviderImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x76
    }
    m = "invokeSuspend"
    n = {
        "updated",
        "needUpdate"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:I

.field public final synthetic t:Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;

.field public final synthetic u:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestNeedUpdateListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestStatusListener;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestNeedUpdateListener;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;->t:Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;

    iput-object p2, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;->u:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;->v:Ljava/lang/ref/WeakReference;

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

    new-instance v3, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;

    iget-object v2, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;->t:Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;

    iget-object v1, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;->u:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;->v:Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;-><init>(Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_2

    iget v5, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;->q:I

    iget-object v1, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    iget-object v6, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;->u:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;->t:Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;->t:Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;

    iget-boolean v0, v0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;->a:Z

    if-nez v0, :cond_6

    sget-object v10, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    const-string v11, "imageeffect"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 p1, 0x6

    iput-object v1, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v2, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;->q:I

    iput v2, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;->s:I

    invoke-static/range {v10 .. v15}, Lcom/xt/retouch/effect/RemoteEffectUtil;->h(Lcom/xt/retouch/effect/RemoteEffectUtil;Ljava/lang/String;Lcom/xt/retouch/effect/skin/SkinProviderImpl$requestRemoteSkin$requestListener$1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    return-object v3

    :cond_1
    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestStatusListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestStatusListener;->onSuccess(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v3}, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;->f(Ljava/util/List;)V

    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v2, v4, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;->a:Z

    :cond_5
    if-eqz v5, :cond_6

    if-nez p1, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;->u:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestStatusListener;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestStatusListener;->onFailure()V

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl$requestRemoteImageEffect$1;->v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestNeedUpdateListener;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/imageeffect/IImageEffectProvider$IImageRequestNeedUpdateListener;->a()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
