.class public final Lcom/bytedance/sdk/ttadn/w1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/track/pipeline/Processor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/android/commercialize/track/pipeline/Processor<",
        "Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;->d:Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;

    const-class v0, Lcom/bytedance/android/commercialize/track/api/TrackAdContextProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/commercialize/track/context/ParamContextRetriever;->a(Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/ttadn/w1;->a(Lcom/bytedance/android/commercialize/track/processor/ad/AdProcessorContext;)V

    return-void
.end method
