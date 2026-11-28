.class public final Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1$onSuccess$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IEffectPlatformWithLifeCycleListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformWithLifeCycleListener<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/ugc/effectplatform/model/Effect;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lbytekn/foundation/concurrent/SharedReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/concurrent/SharedReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;

.field public final synthetic c:Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1$onSuccess$1;->b:Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1$onSuccess$1;->c:Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lbytekn/foundation/concurrent/SharedReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lbytekn/foundation/concurrent/SharedReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1$onSuccess$1;->a:Lbytekn/foundation/concurrent/SharedReference;

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1$onSuccess$1;->b:Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;->c:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    :cond_0
    return-void
.end method

.method public final onFinally()V
    .locals 5

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1$onSuccess$1;->a:Lbytekn/foundation/concurrent/SharedReference;

    iget-object v4, v0, Lbytekn/foundation/concurrent/SharedReference;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1$onSuccess$1;->b:Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->a:Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1$onSuccess$1;->b:Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1$onSuccess$1;->c:Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Lcom/ss/ugc/effectplatform/cache/ICache;->save(Ljava/lang/String;Ljava/lang/String;)J

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 3

    sget-object v2, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->a:Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1$onSuccess$1;->b:Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1$onSuccess$1;->c:Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectCacheKeyGenerator;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1$onSuccess$1;->b:Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/ugc/effectplatform/cache/ICache;->queryToValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1$onSuccess$1;->a:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0, v1}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->b(Lbytekn/foundation/concurrent/SharedReference;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1$onSuccess$1;->b:Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectPlatform;->g:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->y:Lbytekn/foundation/concurrent/SharedReference;

    invoke-static {v0}, Lbytekn/foundation/concurrent/SharedRefrenceKt;->a(Lbytekn/foundation/concurrent/SharedReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/cache/ICache;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/ugc/effectplatform/cache/ICache;->remove(Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1$onSuccess$1;->c:Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    invoke-virtual {v6, p1}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setAll_category_effects(Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->getCategory_responses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getTotal_effects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setTotal_effects(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1$onSuccess$1;->b:Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectPlatform$fetchEffectList$listener$1;->c:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
