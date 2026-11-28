.class public final Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread$initDecoder$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.video.GLVideoDecoder$DecodingThread$initDecoder$1"
    f = "GLVideoDecoder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;Ljava/lang/String;Landroid/view/Surface;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;",
            "Ljava/lang/String;",
            "Landroid/view/Surface;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread$initDecoder$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread$initDecoder$1;->q:Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread$initDecoder$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread$initDecoder$1;->s:Landroid/view/Surface;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread$initDecoder$1;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread$initDecoder$1;->q:Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread$initDecoder$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread$initDecoder$1;->s:Landroid/view/Surface;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread$initDecoder$1;-><init>(Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;Ljava/lang/String;Landroid/view/Surface;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread$initDecoder$1;->q:Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread$initDecoder$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread$initDecoder$1;->s:Landroid/view/Surface;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/painter/sdk/video/GLVideoDecoder$DecodingThread;->c(Ljava/lang/String;Landroid/view/Surface;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
