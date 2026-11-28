.class public interface abstract Lcom/bytedance/android/commercialize/track/depend/IEventTrackingProcessorDepend;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/commercialize/track/depend/IEventTrackingProcessorDepend$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract provideGlobalEventTrackingProcessor()Lcom/bytedance/android/commercialize/track/pipeline/Processor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/android/commercialize/track/pipeline/Processor<",
            "Lcom/bytedance/android/commercialize/track/processor/ProcessorContext;",
            ">;"
        }
    .end annotation
.end method
