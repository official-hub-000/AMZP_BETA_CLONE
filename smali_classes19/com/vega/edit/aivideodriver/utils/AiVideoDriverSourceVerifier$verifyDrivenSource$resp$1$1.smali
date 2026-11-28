.class public final Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$resp$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/videoalgorithm/IDetectVideoFrameCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$resp$1$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$resp$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;)V
    .locals 4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;->c()Lcom/vega/middlebridge/swig/VideoDetectParamResult;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DetectVideoFrameModuleJNI;->VideoDetectParamResult_is_progressing_get(JLcom/vega/middlebridge/swig/VideoDetectParamResult;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$resp$1$1;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/DetectVideoFrameRespStruct;->c()Lcom/vega/middlebridge/swig/VideoDetectParamResult;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/VideoDetectParamResult;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DetectVideoFrameModuleJNI;->VideoDetectParamResult_progress_get(JLcom/vega/middlebridge/swig/VideoDetectParamResult;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverSourceVerifier$verifyDrivenSource$resp$1$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
