.class public final Lcom/vega/export/business/videorecognition/FaceRecognizeImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/libalbumcvapi/IFaceRecognizeService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->a:Lcom/vega/export/business/videorecognition/ILASdkWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->c:Z

    if-eqz v0, :cond_2

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-boolean v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper;->c:Z

    const-string v1, "ILASdkWrapper"

    if-nez v0, :cond_1

    const-string v0, "doFaceRecognize, not yet inited"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v2, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;

    invoke-direct {v2}, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->setData([B)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->setWidth_(I)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->setHeight_(I)V

    sget-object v0, Lcom/bytedance/ilasdk/jni/AEPixelFormat;->RGBA8UNORM:Lcom/bytedance/ilasdk/jni/AEPixelFormat;

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->setFormat_(Lcom/bytedance/ilasdk/jni/AEPixelFormat;)V

    const-string v0, "doFaceRecognize"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/export/business/videorecognition/ILASdkWrapper$doFaceRecognize$2$1;

    invoke-direct {v0, v3}, Lcom/vega/export/business/videorecognition/ILASdkWrapper$doFaceRecognize$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->d(Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;Lcom/bytedance/ilasdk/FaceRecognizeCallback;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
