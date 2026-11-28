.class public final Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffectCategories$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "Lcom/xt/retouch/effect/api/IEffect;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.vimo.VimoEffectProviderImpl"
    f = "VimoEffectProviderImpl.kt"
    i = {
        0x0
    }
    l = {
        0x11
    }
    m = "requestVimoEffectCategories$suspendImpl"
    n = {
        "$this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl<",
            "TE;>;"
        }
    .end annotation
.end field

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl<",
            "TE;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffectCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffectCategories$1;->s:Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffectCategories$1;->r:Ljava/lang/Object;

    iget v2, p0, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffectCategories$1;->t:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffectCategories$1;->t:I

    iget-object v5, p0, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffectCategories$1;->s:Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffectCategories$1;->t:I

    move-object v4, p0

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffectCategories$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffectCategories$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object v5, v4, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffectCategories$1;->q:Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/xt/edit/api/effect/CategoryListState;

    iget-object v1, v1, Lcom/xt/edit/api/effect/CategoryListState;->a:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    new-instance v4, Lcom/xt/retouch/effect/vimo/RemoteVimoGroup;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/effect/vimo/RemoteVimoGroup;-><init>(Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;->a:Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;

    iget-object v0, v5, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;->a:Ljava/lang/String;

    iput-object v5, v4, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffectCategories$1;->q:Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;

    iput v3, v4, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffectCategories$1;->t:I

    invoke-static {v1, v0, v4}, Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;->b(Lcom/xt/edit/api/effect/RetouchEffectPlatformProxy;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    goto :goto_2

    :cond_2
    new-instance v4, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffectCategories$1;

    invoke-direct {v4, v5, p0}, Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl$requestVimoEffectCategories$1;-><init>(Lcom/xt/retouch/effect/vimo/VimoEffectProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_5
    :goto_2
    return-object v2
.end method
