.class public final Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesAndSave$2$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/video/IGetVideoFramesAsyncCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:[J

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;[JLkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesAndSave$2$3;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesAndSave$2$3;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesAndSave$2$3;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesAndSave$2$3;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesAndSave$2$3;->e:[J

    iput-object p6, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesAndSave$2$3;->f:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;)V
    .locals 8

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->c()Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncRespStruct_frame_width_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;)J

    move-result-wide v0

    long-to-int v5, v0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncRespStruct_frame_height_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->c()Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5, v2}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->b(Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;II)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesAndSave$2$3;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesAndSave$2$3;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->a:Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v0}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->f(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesAndSave$2$3;->c:Ljava/util/List;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesAndSave$2$3;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesAndSave$2$3;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    mul-int/lit8 v1, v0, 0x64

    iget-object v0, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesAndSave$2$3;->e:[J

    array-length v0, v0

    div-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->e(Z)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, v7}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->e(Z)V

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

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getDraftFramesAndSave fail errorMsg"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExtractFramesUtils"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesAndSave$2$3;->f:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->d()I

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$getDraftFramesAndSave$2$3;->c:Ljava/util/List;

    invoke-direct {v1, v4, v3, v0}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesResult;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1
.end method
