.class public final Lcom/xt/retouch/effect/fetch/YKFetchImageUtil$fetchEffect$1;
.super Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

.field public final synthetic g:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

.field public final synthetic h:Lcom/xt/retouch/effect/fetch/YKFetchImageUtil;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/retouch/middleware/ResourceInfoContext;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Lcom/xt/retouch/effect/fetch/YKFetchImageUtil;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/effect/fetch/YKFetchImageUtil$fetchEffect$1;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/fetch/YKFetchImageUtil$fetchEffect$1;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/effect/fetch/YKFetchImageUtil$fetchEffect$1;->f:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    iput-object p5, p0, Lcom/xt/retouch/effect/fetch/YKFetchImageUtil$fetchEffect$1;->g:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    iput-object p6, p0, Lcom/xt/retouch/effect/fetch/YKFetchImageUtil$fetchEffect$1;->h:Lcom/xt/retouch/effect/fetch/YKFetchImageUtil;

    invoke-direct {p0, p1}, Lcom/xt/retouch/basenetwork/taskmanager/TemplateEffectNetworkTask;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/effect/fetch/YKFetchImageUtil$fetchEffect$1;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x2

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/effect/fetch/YKFetchImageUtil$fetchEffect$1;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/effect/fetch/YKFetchImageUtil$fetchEffect$1;->f:Lcom/bytedance/retouch/middleware/ResourceInfoContext;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/ResourceInfoContext;->getYkImageInfoList()Ljava/util/List;

    move-result-object v0

    iget-object v2, v3, Lcom/xt/retouch/effect/fetch/YKFetchImageUtil$fetchEffect$1;->e:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v8, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    if-eqz v8, :cond_2

    iget-object v6, v3, Lcom/xt/retouch/effect/fetch/YKFetchImageUtil$fetchEffect$1;->d:Ljava/lang/String;

    iget-object v7, v3, Lcom/xt/retouch/effect/fetch/YKFetchImageUtil$fetchEffect$1;->h:Lcom/xt/retouch/effect/fetch/YKFetchImageUtil;

    iget-object v9, v3, Lcom/xt/retouch/effect/fetch/YKFetchImageUtil$fetchEffect$1;->g:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    iget-object v10, v3, Lcom/xt/retouch/effect/fetch/YKFetchImageUtil$fetchEffect$1;->e:Ljava/lang/String;

    sget-object v12, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v5, Lcom/xt/retouch/effect/fetch/YKFetchImageUtil$fetchEffect$1$run$2$1;

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/effect/fetch/YKFetchImageUtil$fetchEffect$1$run$2$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/effect/fetch/YKFetchImageUtil;Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v14, v11

    move-object v15, v5

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_2
    return v4

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/xt/retouch/effect/fetch/YKFetchImageUtil$fetchEffect$1;->g:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    invoke-interface {v0, v1}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;->onFail(I)V

    goto :goto_2

    :cond_5
    iget-object v0, v3, Lcom/xt/retouch/effect/fetch/YKFetchImageUtil$fetchEffect$1;->g:Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;

    invoke-interface {v0, v1}, Lcom/xt/retouch/effect/EffectFetchPolicy$IFetchEffectListener;->onFail(I)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
