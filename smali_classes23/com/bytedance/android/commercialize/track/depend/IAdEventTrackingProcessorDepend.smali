.class public interface abstract Lcom/bytedance/android/commercialize/track/depend/IAdEventTrackingProcessorDepend;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/commercialize/track/depend/IAdEventTrackingProcessorDepend$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract provideEssentialAdContextProcessor()Lcom/bytedance/android/commercialize/track/pipeline/Processor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/android/commercialize/track/pipeline/Processor<",
            "Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;",
            ">;"
        }
    .end annotation
.end method

.method public abstract provideGlobalAdEventTrackingProcessor()Lcom/bytedance/android/commercialize/track/pipeline/Processor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/android/commercialize/track/pipeline/Processor<",
            "Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;",
            ">;"
        }
    .end annotation
.end method
