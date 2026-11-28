.class public interface abstract Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContextProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/track/processor/IProcessorContextProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContextProvider$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getProvidedContextProcessor()Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor<",
            "Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;",
            ">;"
        }
    .end annotation
.end method
