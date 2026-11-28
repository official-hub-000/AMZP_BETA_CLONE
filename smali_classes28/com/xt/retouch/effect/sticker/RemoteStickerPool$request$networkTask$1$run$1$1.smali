.class public final Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/xt/retouch/effect/sticker/LocalSticker;

.field public final synthetic f:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/sticker/LocalSticker;Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/sticker/LocalSticker;",
            "Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;->b:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;->e:Lcom/xt/retouch/effect/sticker/LocalSticker;

    iput-object p5, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;->f:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 14

    const-string v0, ""

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->a:Lcom/xt/retouch/effect/sticker/RemoteStickerPool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onFail$1;

    move-object v4, p0

    iget-object v1, v4, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;->c:Ljava/lang/String;

    iget-object v3, v4, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;->d:Ljava/lang/String;

    iget-object v6, v4, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;->e:Lcom/xt/retouch/effect/sticker/LocalSticker;

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onFail$1;-><init>(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;Lcom/ss/ugc/effectplatform/model/ExceptionResult;Lcom/xt/retouch/effect/sticker/LocalSticker;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v4, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;->f:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;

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

    iput-wide v0, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;->a:J

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->a:Lcom/xt/retouch/effect/sticker/RemoteStickerPool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onStart$1;

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v4, v0, p1, v3}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onStart$1;-><init>(Landroidx/lifecycle/MutableLiveData;Lcom/ss/ugc/effectplatform/model/Effect;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 14

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sget-object v0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->a:Lcom/xt/retouch/effect/sticker/RemoteStickerPool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;

    move-object v4, p0

    iget-object v1, v4, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;->c:Ljava/lang/String;

    iget-object v3, v4, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;->d:Ljava/lang/String;

    iget-object v5, v4, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;->e:Lcom/xt/retouch/effect/sticker/LocalSticker;

    iget-object v6, v4, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;->f:Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1$onSuccess$1;-><init>(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1$1;Lcom/xt/retouch/effect/sticker/LocalSticker;Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v7

    move-object v11, v0

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
