.class public final Lcom/bytedance/android/commercialize/track/pipeline/PipelineChainFactory$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/commercialize/track/pipeline/PipelineChainFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/bytedance/android/commercialize/track/pipeline/Pipeline;)Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;
    .locals 1

    new-instance v0, LX/3b3;

    invoke-direct {v0}, LX/3b3;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/commercialize/track/pipeline/Pipeline;->a(Lcom/bytedance/android/commercialize/track/pipeline/Processor;)Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;

    move-result-object v0

    return-object v0
.end method
