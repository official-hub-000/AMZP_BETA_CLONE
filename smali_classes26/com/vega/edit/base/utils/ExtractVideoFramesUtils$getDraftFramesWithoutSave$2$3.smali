.class public final Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesWithoutSave$2$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/video/IGetVideoFramesAsyncCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesWithoutSave$2$3;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesWithoutSave$2$3;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;)V
    .locals 7

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->c()Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncRespStruct_frame_width_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;)J

    move-result-wide v0

    long-to-int v5, v0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncRespStruct_frame_height_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->c()Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v3}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->b(Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;II)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v2, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesWithoutSave$2$3;->a:Lkotlin/jvm/functions/Function2;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncRespStruct_frame_pts_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->e(Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1, v6}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->e(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resultCode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",respErrorCode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->d()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getDraftFramesAndSave fail errorMsg"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExtractFramesUtils"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesWithoutSave$2$3;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->d()I

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v4, v3, v0}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    goto :goto_1
.end method
