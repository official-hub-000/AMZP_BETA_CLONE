.class public final Lcom/bytedance/android/commercialize/track/pipeline/Pipeline;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/track/pipeline/PipelineChainFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/commercialize/track/pipeline/Processor;)Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;

    invoke-direct {v0, p1}, Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;-><init>(Lcom/bytedance/android/commercialize/track/pipeline/Processor;)V

    return-object v0
.end method
