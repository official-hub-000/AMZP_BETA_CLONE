.class public final Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;
.super Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/xt/retouch/effect/sticker/LocalSticker;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/sticker/LocalSticker;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/sticker/LocalSticker;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object p3, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;->f:Lcom/xt/retouch/effect/sticker/LocalSticker;

    iput-boolean p5, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;->g:Z

    iput-object p6, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/xt/retouch/basenetwork/taskmanager/NetworkPriorType;
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;->g:Z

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

    iget-object v0, p0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 9

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v0, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->a:Lcom/xt/retouch/effect/sticker/RemoteStickerPool;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;

    move-object v7, p0

    iget-object v2, v7, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;->c:Ljava/lang/String;

    iget-object v4, v7, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, v7, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;->e:Ljava/lang/String;

    iget-object v6, v7, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;->f:Lcom/xt/retouch/effect/sticker/LocalSticker;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1$run$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lcom/xt/retouch/effect/sticker/LocalSticker;Lcom/xt/retouch/effect/sticker/RemoteStickerPool$request$networkTask$1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    iget-boolean v0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0
.end method
