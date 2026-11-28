.class public final Lcom/xt/retouch/effect/EffectFetchManagerImpl$fetchEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.EffectFetchManagerImpl"
    f = "EffectFetchManagerImpl.kt"
    i = {}
    l = {
        0x14d
    }
    m = "fetchEffect"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/effect/EffectFetchManagerImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/EffectFetchManagerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/EffectFetchManagerImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/EffectFetchManagerImpl$fetchEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$fetchEffect$1;->r:Lcom/xt/retouch/effect/EffectFetchManagerImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iput-object v0, v4, Lcom/xt/retouch/effect/EffectFetchManagerImpl$fetchEffect$1;->q:Ljava/lang/Object;

    iget v0, v4, Lcom/xt/retouch/effect/EffectFetchManagerImpl$fetchEffect$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, v4, Lcom/xt/retouch/effect/EffectFetchManagerImpl$fetchEffect$1;->s:I

    iget-object v2, v4, Lcom/xt/retouch/effect/EffectFetchManagerImpl$fetchEffect$1;->r:Lcom/xt/retouch/effect/EffectFetchManagerImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v4, Lcom/xt/retouch/effect/EffectFetchManagerImpl$fetchEffect$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_7

    sub-int/2addr v1, v3

    iput v1, v4, Lcom/xt/retouch/effect/EffectFetchManagerImpl$fetchEffect$1;->s:I

    move-object v3, v4

    :goto_0
    iget-object v2, v3, Lcom/xt/retouch/effect/EffectFetchManagerImpl$fetchEffect$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v3, Lcom/xt/retouch/effect/EffectFetchManagerImpl$fetchEffect$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v0, :cond_8

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/effect/data/EffectCategoryEntity;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffectId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getPanelName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v11

    const-string v1, ""

    if-nez v11, :cond_1

    move-object v11, v1

    :cond_1
    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    move-object v14, v1

    :cond_2
    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getIcon_url()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v2}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getUrlPrefix()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    move-object v15, v1

    :cond_3
    new-instance v8, Lcom/xt/retouch/effect/api/data/EffectModel;

    const/16 v16, 0x24

    invoke-direct/range {v8 .. v16}, Lcom/xt/retouch/effect/api/data/EffectModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v3, Lcom/xt/retouch/effect/api/data/EffectCategory;

    invoke-virtual {v6}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getPanelName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/xt/retouch/effect/data/EffectCategoryEntity;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/xt/retouch/effect/api/data/EffectCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/effect/RemoteEffectUtil;->a:Lcom/xt/retouch/effect/RemoteEffectUtil;

    iput v0, v3, Lcom/xt/retouch/effect/EffectFetchManagerImpl$fetchEffect$1;->s:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v3}, Lcom/xt/retouch/effect/RemoteEffectUtil;->f(Ljava/lang/String;Lcom/xt/retouch/effect/api/IRequestStatusListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    :cond_6
    return-object v4

    :cond_7
    new-instance v3, Lcom/xt/retouch/effect/EffectFetchManagerImpl$fetchEffect$1;

    invoke-direct {v3, v2, v4}, Lcom/xt/retouch/effect/EffectFetchManagerImpl$fetchEffect$1;-><init>(Lcom/xt/retouch/effect/EffectFetchManagerImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
