.class public final Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

.field public final synthetic g:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final synthetic h:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1;->f:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iput-object p3, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1;->g:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p4, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1;->h:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1;->f:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    iget-object v0, v0, Lcom/xt/edit/design/playfunction/flow/BasePlayFunctionFlow;->b:Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;->c()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1;->f:Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;

    new-instance v0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1$1;

    iget-object v1, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1;->g:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v4, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1;->h:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    iget-object v5, p0, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getLayerImageKey$1$1$1;-><init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;

    invoke-direct {v7, p1, v3, v0, v6}, Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow$getImageTosKey$1;-><init>(Ljava/lang/String;Lcom/xt/edit/design/playfunction/flow/PlayFunctionOldFlow;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
