.class public final Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;
.super Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;


# instance fields
.field public final synthetic d:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltemplate/MissEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ltemplate/EffectRequest;

.field public final synthetic g:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListListener;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;Ljava/util/List;Ltemplate/EffectRequest;Lcom/xt/retouch/effect/EffectFetchManagerImpl$batchFetchEffectList$2;Z)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;->d:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    iput-object p2, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;->e:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;->f:Ltemplate/EffectRequest;

    iput-object p4, p0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;->g:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListListener;

    invoke-direct {p0, p5}, Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 13

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v6, 0x0

    new-instance v0, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;

    move-object v5, p0

    iget-object v1, v5, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;->d:Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;

    iget-object v2, v5, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;->e:Ljava/util/List;

    iget-object v3, v5, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;->f:Ltemplate/EffectRequest;

    iget-object v4, v5, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;->g:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListListener;

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1$run$1;-><init>(Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil;Ljava/util/List;Ltemplate/EffectRequest;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListListener;Lcom/xt/retouch/effect/fetch/LokiFetchEffectUtil$fetchEffects$1;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    return v0
.end method
