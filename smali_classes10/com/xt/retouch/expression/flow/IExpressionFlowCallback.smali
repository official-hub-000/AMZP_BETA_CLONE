.class public interface abstract Lcom/xt/retouch/expression/flow/IExpressionFlowCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/expression/flow/IExpressionFlowCallback$DefaultImpls;
    }
.end annotation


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

.method public abstract g(Landroid/graphics/Bitmap;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
.end method

.method public abstract h(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/xt/retouch/expression/flow/ExpressionApplyConfig;Z)V
.end method

.method public abstract i()Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;
.end method

.method public abstract j(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
.end method

.method public abstract k()Lcom/xt/retouch/upload/service/IFileConnection;
.end method

.method public abstract l(ILjava/lang/String;ZLcom/xt/retouch/expression/flow/ExpressionApplyConfig;)V
.end method

.method public abstract m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
.end method
