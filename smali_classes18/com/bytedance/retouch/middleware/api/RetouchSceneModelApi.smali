.class public final Lcom/bytedance/retouch/middleware/api/RetouchSceneModelApi;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/retouch/middleware/api/RetouchSceneModelApi;

    invoke-direct {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSceneModelApi;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native addCutoutFilter(I)I
.end method

.method public final native cancelAIBackgroundPreview()V
.end method

.method public final native createBitmapTexture(IILandroid/graphics/Bitmap;)I
.end method

.method public final native doFaceDetect(II)I
.end method

.method public final native enterAiBackgroundScene(IIIILjava/lang/String;)I
.end method

.method public final native exitAiBackgroundScene()V
.end method

.method public final native getAIBgUploadImage(I)Landroid/graphics/Bitmap;
.end method

.method public final native initBach(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native isLayerVisible(I)Z
.end method

.method public final native panEvent(FF)V
.end method

.method public final native pushScene(IIZ)V
.end method

.method public final native saveDraftAsync(Ljava/lang/String;Lcom/bytedance/retouch/middleware/api/SaveDraftCallback;)V
.end method

.method public final native setCutoutBrushData(IILjava/lang/String;FFFFFFFZZIZLjava/lang/String;)V
.end method

.method public final native touchDownEvent(FF)V
.end method

.method public final native touchUpEvent(FF)V
.end method

.method public final native updateAIBackgroundPreview(IIILjava/lang/String;)V
.end method
