.class public final Lcom/bytedance/android/commercialize/track/depend/EventTrackingProcessorDependDefaultImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/track/depend/IEventTrackingProcessorDepend;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public provideGlobalEventTrackingProcessor()Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor<",
            "Lcom/bytedance/android/commercialize/track/processor/ProcessorContext;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/android/commercialize/track/pipeline/Pipeline;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/track/pipeline/Pipeline;-><init>()V

    invoke-static {v0}, Lcom/bytedance/android/commercialize/track/pipeline/PipelineChainFactory$DefaultImpls;->a(Lcom/bytedance/android/commercialize/track/pipeline/Pipeline;)Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic provideGlobalEventTrackingProcessor()Lcom/bytedance/android/commercialize/track/pipeline/Processor;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/commercialize/track/depend/EventTrackingProcessorDependDefaultImpl;->provideGlobalEventTrackingProcessor()Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;

    move-result-object v0

    return-object v0
.end method
