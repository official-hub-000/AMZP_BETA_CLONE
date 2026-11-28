.class public interface abstract Lcom/bytedance/pumbaa/bpea/adapter/api/IBPEAService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract isInit()Z
.end method

.method public abstract preloadBpea(Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract registerInitCallback(Lcom/bytedance/pumbaa/bpea/adapter/api/BPEAInitCallback;)V
.end method

.method public abstract setAccuracyFetcher(Lcom/bytedance/pumbaa/bpea/adapter/api/AccuracyFetcher;)V
.end method

.method public abstract unregisterInitCallback(Lcom/bytedance/pumbaa/bpea/adapter/api/BPEAInitCallback;)V
.end method
