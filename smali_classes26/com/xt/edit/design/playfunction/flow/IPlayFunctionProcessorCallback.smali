.class public interface abstract Lcom/xt/edit/design/playfunction/flow/IPlayFunctionProcessorCallback;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)Lkotlinx/coroutines/Job;
.end method

.method public abstract c()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;
.end method

.method public abstract d()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/edit/base/aigc/PlayFunctionPerfTricksUseConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract f()Z
.end method

.method public abstract g()Ljava/lang/Boolean;
.end method

.method public abstract h(Landroid/graphics/Bitmap;Lcom/xt/edit/design/playfunction/PlayFunctionViewModel$ApplyPlayFunctionSource;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V
.end method

.method public abstract i()Landroid/graphics/Bitmap;
.end method

.method public abstract j(Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V
.end method

.method public abstract k(Ljava/lang/String;)V
.end method

.method public abstract l()Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;
.end method

.method public abstract m(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;Lcom/xt/edit/design/playfunction/flow/PlayFunctionApplyConfig;)V
.end method

.method public abstract n(Landroid/graphics/Bitmap;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Z)V
.end method

.method public abstract o(Z)V
.end method

.method public abstract onStart()V
.end method
