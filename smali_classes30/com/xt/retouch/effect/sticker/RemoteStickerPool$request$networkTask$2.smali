.class public final Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;
.super Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;


# instance fields
.field public final synthetic c:Lcom/ss/ugc/effectplatform/model/Effect;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/Effect;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;->c:Lcom/ss/ugc/effectplatform/model/Effect;

    iput-boolean p2, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;->d:Z

    iput-object p3, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;->e:Ljava/lang/String;

    invoke-direct {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;->b:Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;

    goto :goto_0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 5

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->a:Lcom/xt/retouch/effect/sticker/RemoteStickerPool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;->c:Lcom/ss/ugc/effectplatform/model/Effect;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v4, p0, v0}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2$run$1;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method
