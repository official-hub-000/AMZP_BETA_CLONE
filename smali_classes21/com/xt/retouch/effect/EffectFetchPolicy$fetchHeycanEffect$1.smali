.class public final Lcom/xt/retouch/effect/EffectFetchPolicy$fetchHeycanEffect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/ugc/effectplatform/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchHeycanEffect$1;->e:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchHeycanEffect$1;->e:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    const-string v1, ""

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v9, 0x1e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/effect/ExtKt;->k(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/ExtKt;->f(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;)Lcom/xt/retouch/effect/RemoteEffect;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;->a(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/xt/retouch/effect/api/IEffect;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/effect/EffectFetchPolicy$fetchHeycanEffect$1;->e:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;->onFail(I)V

    goto :goto_0
.end method
