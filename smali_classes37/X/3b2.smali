.class public final synthetic LX/3b2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/track/pipeline/Processor;


# instance fields
.field public final synthetic a:Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;

.field public final synthetic b:Lcom/bytedance/android/commercialize/track/pipeline/Processor;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;Lcom/bytedance/android/commercialize/track/pipeline/Processor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3b2;->a:Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;

    iput-object p2, p0, LX/3b2;->b:Lcom/bytedance/android/commercialize/track/pipeline/Processor;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3b2;->a:Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;

    iget-object v1, p0, LX/3b2;->b:Lcom/bytedance/android/commercialize/track/pipeline/Processor;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/commercialize/track/pipeline/PipelineProcessor;->a:Lcom/bytedance/android/commercialize/track/pipeline/Processor;

    invoke-interface {v0, p1}, Lcom/bytedance/android/commercialize/track/pipeline/Processor;->invoke(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lcom/bytedance/android/commercialize/track/pipeline/Processor;->invoke(Ljava/lang/Object;)V

    return-void
.end method
