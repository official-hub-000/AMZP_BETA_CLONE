.class public final Lcom/vega/edit/base/media/CommonMediaProxyInit;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/media/CommonMediaProxyInit$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/media/CommonMediaProxyInit;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/media/CommonMediaProxyInit;

    invoke-direct {v0}, Lcom/vega/edit/base/media/CommonMediaProxyInit;-><init>()V

    sput-object v0, Lcom/vega/edit/base/media/CommonMediaProxyInit;->a:Lcom/vega/edit/base/media/CommonMediaProxyInit;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/edit/base/media/CommonMediaProxyInit;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(IIIILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v3, 0x1

    if-gt p1, p3, :cond_0

    if-le p0, p2, :cond_1

    :cond_0
    div-int/lit8 v2, p1, 0x2

    div-int/lit8 v1, p0, 0x2

    :goto_0
    div-int v0, v2, v3

    if-lt v0, p3, :cond_1

    div-int v0, v1, v3

    if-lt v0, p2, :cond_1

    mul-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "decodeBitmapWithSample path="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ori="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " req="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inSample="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonMediaProxyInit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p4, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/16 v0, 0x2e

    invoke-static {p0, v0, v2, v1}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v1

    const-string v2, ""

    if-lez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(IJLjava/lang/String;IILjava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/vega/middlebridge/swig/NotifyResizeImageFinishReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/NotifyResizeImageFinishReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/NotifyResizeImageFinishReqStruct;->a:J

    invoke-static {v0, v1, v2, p1, p2}, Lcom/vega/middlebridge/swig/NotifyResizeImageFinishModuleJNI;->NotifyResizeImageFinishReqStruct_callback_id_set(JLcom/vega/middlebridge/swig/NotifyResizeImageFinishReqStruct;J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/NotifyResizeImageFinishReqStruct;->a:J

    invoke-static {v0, v1, v2, p0}, Lcom/vega/middlebridge/swig/NotifyResizeImageFinishModuleJNI;->NotifyResizeImageFinishReqStruct_error_code_set(JLcom/vega/middlebridge/swig/NotifyResizeImageFinishReqStruct;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/NotifyResizeImageFinishReqStruct;->a:J

    invoke-static {v0, v1, v2, p3}, Lcom/vega/middlebridge/swig/NotifyResizeImageFinishModuleJNI;->NotifyResizeImageFinishReqStruct_error_msg_set(JLcom/vega/middlebridge/swig/NotifyResizeImageFinishReqStruct;Ljava/lang/String;)V

    new-instance p0, Lcom/vega/middlebridge/swig/ResizeImageTaskResult;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ResizeImageTaskResult;-><init>()V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ResizeImageTaskResult;->a:J

    invoke-static {v0, v1, p0, p6}, Lcom/vega/middlebridge/swig/NotifyResizeImageFinishModuleJNI;->ResizeImageTaskResult_path_set(JLcom/vega/middlebridge/swig/ResizeImageTaskResult;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ResizeImageTaskResult;->a:J

    invoke-static {v0, v1, p0, p4}, Lcom/vega/middlebridge/swig/NotifyResizeImageFinishModuleJNI;->ResizeImageTaskResult_width_set(JLcom/vega/middlebridge/swig/ResizeImageTaskResult;I)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ResizeImageTaskResult;->a:J

    invoke-static {v0, v1, p0, p5}, Lcom/vega/middlebridge/swig/NotifyResizeImageFinishModuleJNI;->ResizeImageTaskResult_height_set(JLcom/vega/middlebridge/swig/ResizeImageTaskResult;I)V

    invoke-virtual {v2, p0}, Lcom/vega/middlebridge/swig/NotifyResizeImageFinishReqStruct;->a(Lcom/vega/middlebridge/swig/ResizeImageTaskResult;)V

    invoke-static {v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v0, Lcom/vega/middlebridge/swig/NotifyResizeImageFinishRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/NotifyResizeImageFinishRespStruct;-><init>(J)V

    return-void
.end method

.method public static synthetic d(Lcom/vega/edit/base/media/CommonMediaProxyInit;JLjava/lang/String;)V
    .locals 7

    const/4 v0, -0x1

    const-string v6, ""

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v1, p1

    move-object v3, p3

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/media/CommonMediaProxyInit;->c(IJLjava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;
    .locals 2

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "webp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_1

    :sswitch_1
    const-string v0, "jpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "png"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_1

    :sswitch_3
    const-string v0, "jpg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        0x19be1 -> :sswitch_3
        0x1b229 -> :sswitch_2
        0x31e068 -> :sswitch_1
        0x379f9c -> :sswitch_0
    .end sparse-switch
.end method
