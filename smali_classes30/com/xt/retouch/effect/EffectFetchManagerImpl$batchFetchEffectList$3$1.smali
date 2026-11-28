.class public final Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;

.field public final synthetic b:Ltemplate/MissEffect;

.field public final synthetic c:Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;Ltemplate/MissEffect;Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$3$1;->a:Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;

    iput-object p2, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$3$1;->b:Ltemplate/MissEffect;

    iput-object p3, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$3$1;->c:Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$3$1;->a:Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$3$1;->b:Ltemplate/MissEffect;

    invoke-virtual {v1, v0, p1, p2}, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onSuccessCallback$1;->a(Ltemplate/MissEffect;Lcom/ss/ugc/effectplatform/model/Effect;Lcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final onFail(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$3$1;->c:Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$3$1;->b:Ltemplate/MissEffect;

    invoke-virtual {v1, v0, p1}, Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$onFailedCallback$1;->a(Ltemplate/MissEffect;I)V

    return-void
.end method
