.class public final synthetic LX/4R0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;


# instance fields
.field public final synthetic a:Lcom/vega/recorderservice/core/TakePictureRequest;

.field public final synthetic b:Lcom/vega/recorderservice/core/ITakePictureCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;Lcom/vega/recorderservice/core/TakePictureRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4R0;->a:Lcom/vega/recorderservice/core/TakePictureRequest;

    iput-object p1, p0, LX/4R0;->b:Lcom/vega/recorderservice/core/ITakePictureCallback;

    return-void
.end method


# virtual methods
.method public final synthetic onResult(Lcom/ss/android/ttve/model/VEFrame;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback$-CC;->$default$onResult(Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;Lcom/ss/android/ttve/model/VEFrame;I)V

    return-void
.end method

.method public final onResult([III)V
    .locals 5

    iget-object v4, p0, LX/4R0;->a:Lcom/vega/recorderservice/core/TakePictureRequest;

    iget-object v3, p0, LX/4R0;->b:Lcom/vega/recorderservice/core/ITakePictureCallback;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x64

    iget-object v0, v4, Lcom/vega/recorderservice/core/TakePictureRequest;->f:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/android/vesdk/VEImageUtils;->compressToJPEG(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, Lcom/vega/recorderservice/core/ITakePictureCallback;->onResult(ILandroid/graphics/Bitmap;)V

    return-void
.end method
