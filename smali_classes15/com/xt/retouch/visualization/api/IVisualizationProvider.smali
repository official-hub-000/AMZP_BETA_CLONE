.class public interface abstract Lcom/xt/retouch/visualization/api/IVisualizationProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/visualization/api/IVisualizationProvider$DefaultImpls;,
        Lcom/xt/retouch/visualization/api/IVisualizationProvider$LayerFrameEvent;
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c(Z)V
.end method

.method public abstract d(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$frameEvent$1;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter;
.end method

.method public abstract e()V
.end method

.method public abstract f()Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/Deferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onDestroy()V
.end method

.method public abstract setEnableRefresh(Z)V
.end method
