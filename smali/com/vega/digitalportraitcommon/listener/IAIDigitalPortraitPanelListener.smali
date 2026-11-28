.class public interface abstract Lcom/vega/digitalportraitcommon/listener/IAIDigitalPortraitPanelListener;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b(Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;)V"
        }
    .end annotation
.end method
