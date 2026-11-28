.class public interface abstract Lcom/xt/retouch/background/api/IBackgroundRouter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/background/api/IBackgroundRouter$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;Lcom/xt/retouch/painter/function/api/IPainter;ZLkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            "Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Lcom/xt/retouch/background/api/GoAiBackgroundMixConfig;)Lcom/xt/edit/mix/view/AIBackgroundMixFragment;
.end method

.method public abstract c()Z
.end method
