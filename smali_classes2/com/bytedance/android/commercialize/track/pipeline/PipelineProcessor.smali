.class public final Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/commercialize/track/pipeline/IPipelineProcessor<",
        "TI;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/android/commercialize/track/pipeline/Processor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/commercialize/track/pipeline/Processor<",
            "TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/3b3;

    invoke-direct {v0}, LX/3b3;-><init>()V

    invoke-direct {p0, v0}, Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;-><init>(Lcom/bytedance/android/commercialize/track/pipeline/Processor;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/commercialize/track/pipeline/Processor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/commercialize/track/pipeline/Processor<",
            "TI;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;->a:Lcom/bytedance/android/commercialize/track/pipeline/Processor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/android/commercialize/track/pipeline/Processor;)Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;

    new-instance v0, LX/3b2;

    invoke-direct {v0, p0, p1}, LX/3b2;-><init>(Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;Lcom/bytedance/android/commercialize/track/pipeline/Processor;)V

    invoke-direct {v1, v0}, Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;-><init>(Lcom/bytedance/android/commercialize/track/pipeline/Processor;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;->a:Lcom/bytedance/android/commercialize/track/pipeline/Processor;

    invoke-interface {v0, p1}, Lcom/bytedance/android/commercialize/track/pipeline/Processor;->invoke(Ljava/lang/Object;)V

    return-void
.end method
