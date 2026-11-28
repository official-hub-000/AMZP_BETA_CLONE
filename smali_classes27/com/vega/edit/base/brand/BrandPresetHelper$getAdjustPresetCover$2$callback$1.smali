.class public final Lcom/vega/edit/base/brand/BrandPresetHelper$getAdjustPresetCover$2$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/globaladjust/IGetAdjustPresetFramesCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/SafeContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/edit/base/brand/BrandPresetHelper$getAdjustPresetCover$2$callback$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p0, Lcom/vega/edit/base/brand/BrandPresetHelper$getAdjustPresetCover$2$callback$1;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/brand/BrandPresetHelper$getAdjustPresetCover$2$callback$1;->c:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetAdjustPresetFramesRespStruct;)V
    .locals 8

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesModuleJNI;->GetAdjustPresetFramesRespStruct_image_get(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesRespStruct;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_5

    :goto_0
    new-array v0, v4, [B

    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-object v3, p0, Lcom/vega/edit/base/brand/BrandPresetHelper$getAdjustPresetCover$2$callback$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesModuleJNI;->GetAdjustPresetFramesRespStruct_width_get(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesRespStruct;)I

    move-result v2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesModuleJNI;->GetAdjustPresetFramesRespStruct_height_get(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesRespStruct;)I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/brand/BrandPresetHelper$getAdjustPresetCover$2$callback$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/cache/cover/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/brand/BrandPresetHelper$getAdjustPresetCover$2$callback$1;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".jpeg"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/brand/BrandPresetHelper$getAdjustPresetCover$2$callback$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_4

    sget-object v2, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Landroid/graphics/Bitmap;

    const/16 v5, 0x5a

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/vega/core/utils/ImageUtil;->n(Lcom/vega/core/utils/ImageUtil;Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/brand/BrandPresetHelper$getAdjustPresetCover$2$callback$1;->c:Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v4}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/brand/BrandPresetHelper$getAdjustPresetCover$2$callback$1;->c:Lkotlin/coroutines/Continuation;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v6}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/brand/BrandPresetHelper$getAdjustPresetCover$2$callback$1;->c:Lkotlin/coroutines/Continuation;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v6}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;

    invoke-direct {v3, v0, v1, v4}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;-><init>(JZ)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesModuleJNI;->GetAdjustPresetFramesRespStruct_width_get(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesRespStruct;)I

    move-result v2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetAdjustPresetFramesModuleJNI;->GetAdjustPresetFramesRespStruct_height_get(JLcom/vega/middlebridge/swig/GetAdjustPresetFramesRespStruct;)I

    move-result v0

    invoke-static {v3, v2, v0}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->b(Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;II)[B

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0
.end method
