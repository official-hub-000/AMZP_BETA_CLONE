.class public final Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lcom/ss/ugc/effectplatform/model/Effect;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/lang/String;Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1$1;->b:Lcom/ss/ugc/effectplatform/model/Effect;

    iput-object p2, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1$1;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1$1;->d:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 12

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->a:Lcom/xt/retouch/effect/sticker/RemoteStickerPool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1$1$onFail$1;

    move-object v3, p0

    iget-object v1, v3, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1$1;->b:Lcom/ss/ugc/effectplatform/model/Effect;

    iget-object v2, v3, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1$1;->c:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1$1$onFail$1;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/lang/String;Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1$1;Lcom/ss/ugc/effectplatform/model/ExceptionResult;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v3, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1$1;->d:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;

    invoke-virtual {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;->a()V

    return-void
.end method

.method public final onProgress(Lcom/ss/ugc/effectplatform/model/Effect;IJ)V
    .locals 0

    return-void
.end method

.method public final onStart(Lcom/ss/ugc/effectplatform/model/Effect;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1$1;->a:J

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->a:Lcom/xt/retouch/effect/sticker/RemoteStickerPool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1$1$onStart$1;

    invoke-direct {v4, p1, v3}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1$1$onStart$1;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 12

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->a:Lcom/xt/retouch/effect/sticker/RemoteStickerPool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1$1$onSuccess$1;

    move-object v3, p0

    iget-object v1, v3, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1$1;->b:Lcom/ss/ugc/effectplatform/model/Effect;

    iget-object v2, v3, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1$1;->c:Ljava/lang/String;

    iget-object v4, v3, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1$1;->d:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1$1$onSuccess$1;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/lang/String;Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1$1;Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
