.class public final Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListListener;


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltemplate/MissEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;

.field public final synthetic c:Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltemplate/MissEffect;",
            ">;",
            "Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;",
            "Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$2;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$2;->b:Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;

    iput-object p3, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$2;->c:Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/effectplatform/model/Effect;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$2;->a:Ljava/util/List;

    iget-object v4, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$2;->b:Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v7, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ltemplate/MissEffect;

    iget-object v1, v2, Ltemplate/MissEffect;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Ltemplate/MissEffect;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_1
    check-cast v3, Ltemplate/MissEffect;

    invoke-static {p2, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v4, v3, v7, v0}, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;->a(Ltemplate/MissEffect;Lcom/ss/ugc/effectplatform/model/Effect;Lcom/xt/retouch/effect/api/IEffect;)V

    invoke-static {v5}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move v8, v9

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$2;->a:Ljava/util/List;

    iget-object v5, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$2;->c:Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltemplate/MissEffect;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchEffect offline effect:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EffectFetchManager"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v6}, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;->a(Ltemplate/MissEffect;I)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final onFail(I)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$2;->a:Ljava/util/List;

    iget-object v3, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$2;->c:Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltemplate/MissEffect;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;->a(Ltemplate/MissEffect;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$2;->c:Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;->a(Ltemplate/MissEffect;I)V

    :cond_1
    return-void
.end method
