.class public final Lcom/vega/recorderservice/core/TakePictureRequest$takePictureWithGetBitmapFrameCallback$settings$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VEGetFrameSettings$IGetBitmapFrameCallback;


# instance fields
.field public final synthetic a:Lcom/vega/recorderservice/core/ITakePictureCallback;

.field public final synthetic b:Lcom/vega/recorderservice/core/TakePictureRequest;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel$shotScreen$1;Lcom/vega/recorderservice/core/TakePictureRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorderservice/core/TakePictureRequest$takePictureWithGetBitmapFrameCallback$settings$1;->a:Lcom/vega/recorderservice/core/ITakePictureCallback;

    iput-object p2, p0, Lcom/vega/recorderservice/core/TakePictureRequest$takePictureWithGetBitmapFrameCallback$settings$1;->b:Lcom/vega/recorderservice/core/TakePictureRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Landroid/graphics/Bitmap;II)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    :cond_0
    iget-object v1, p0, Lcom/vega/recorderservice/core/TakePictureRequest$takePictureWithGetBitmapFrameCallback$settings$1;->a:Lcom/vega/recorderservice/core/ITakePictureCallback;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {v1, v0, p1}, Lcom/vega/recorderservice/core/ITakePictureCallback;->onResult(ILandroid/graphics/Bitmap;)V

    iget-object v1, p0, Lcom/vega/recorderservice/core/TakePictureRequest$takePictureWithGetBitmapFrameCallback$settings$1;->b:Lcom/vega/recorderservice/core/TakePictureRequest;

    iget-object v0, p0, Lcom/vega/recorderservice/core/TakePictureRequest$takePictureWithGetBitmapFrameCallback$settings$1;->a:Lcom/vega/recorderservice/core/ITakePictureCallback;

    invoke-virtual {v1, v0}, Lcom/vega/recorderservice/core/TakePictureRequest;->b(Lcom/vega/recorderservice/core/ITakePictureCallback;)V

    return-void
.end method
