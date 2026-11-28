.class public final Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$2$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/video/IGetBlurImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput p1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$2$1$2;->a:I

    iput p2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$2$1$2;->b:I

    iput-object p3, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$2$1$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetBlurImageRespStruct;)V
    .locals 9

    const-string v7, ""

    :try_start_0
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetBlurImageRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetBlurImageModuleJNI;->GetBlurImageRespStruct_image_get(JLcom/vega/middlebridge/swig/GetBlurImageRespStruct;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-direct {v2, v5, v6, v4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    :goto_0
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$2$1$2;->a:I

    iget v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$2$1$2;->b:I

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->c(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;II)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v2, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$2$1$2;->a:I

    iget v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$2$1$2;->b:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$2$1$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    iget-object v1, p0, Lcom/vega/audio/aimusic/mv/AIMusicMvGenerator$blurCover$2$1$2;->c:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    const v3, -0x62451

    const-string v4, "blur cover failed"

    const/4 v5, 0x0

    const/16 v8, 0xc

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
