.class public interface abstract Lcom/bytedance/android/commercialize/track/processor/ProcessorContextProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/track/processor/IProcessorContextProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/commercialize/track/processor/ProcessorContextProvider$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getProvidedContextProcessor()Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor<",
            "Lcom/bytedance/android/commercialize/track/processor/ProcessorContext;",
            ">;"
        }
    .end annotation
.end method
