.class public final Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorderservice/core/RecorderControllerV2;

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lcom/ss/android/vesdk/VESize;

.field public final synthetic k:Lcom/ss/android/vesdk/VESize;


# direct methods
.method public constructor <init>(Lcom/vega/recorderservice/core/RecorderControllerV2;FIIZLcom/ss/android/vesdk/VESize;Lcom/ss/android/vesdk/VESize;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->e:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iput p2, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->f:F

    iput p3, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->g:I

    iput p4, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->h:I

    iput-boolean p5, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->i:Z

    iput-object p6, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->j:Lcom/ss/android/vesdk/VESize;

    iput-object p7, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->k:Lcom/ss/android/vesdk/VESize;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v6, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->e:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget v11, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->f:F

    iget v8, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->g:I

    iget v7, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->h:I

    iget-boolean v2, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->i:Z

    const/4 v5, 0x0

    iput v5, v6, Lcom/vega/recorderservice/core/RecorderControllerV2;->p:I

    iget-object v0, v6, Lcom/vega/recorderservice/core/RecorderControllerV2;->h:Lcom/vega/recorderservice/data/CanvasSize;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x2

    const-string v14, "surfaceView"

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/vega/recorderservice/data/CanvasSize;->b:I

    int-to-float v7, v0

    iget-object v0, v6, Lcom/vega/recorderservice/core/RecorderControllerV2;->h:Lcom/vega/recorderservice/data/CanvasSize;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/vega/recorderservice/data/CanvasSize;->a:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    iget-object v0, v6, Lcom/vega/recorderservice/core/RecorderControllerV2;->m:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v6, Lcom/vega/recorderservice/core/RecorderControllerV2;->m:Landroid/view/SurfaceView;

    if-nez v0, :cond_1

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const v0, 0x3faaaaab

    cmpg-float v0, v7, v0

    if-gez v0, :cond_2

    const v7, 0x3faaaaab

    :cond_2
    cmpg-float v0, v7, v2

    if-gtz v0, :cond_5

    iget-object v0, v6, Lcom/vega/recorderservice/core/RecorderControllerV2;->m:Landroid/view/SurfaceView;

    if-nez v0, :cond_3

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v6, Lcom/vega/recorderservice/core/RecorderControllerV2;->m:Landroid/view/SurfaceView;

    if-nez v0, :cond_4

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    sub-float/2addr v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v6, Lcom/vega/recorderservice/core/RecorderControllerV2;->p:I

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->e:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v1, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->c:Lcom/ss/android/vesdk/VECameraCapture;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->j:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->changePreviewSize(Lcom/ss/android/vesdk/VESize;)Z

    iget-object v2, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->e:Lcom/vega/recorderservice/core/RecorderControllerV2;

    new-instance v1, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    iget-object v0, v2, Lcom/vega/recorderservice/core/RecorderControllerV2;->k:Lcom/ss/android/vesdk/VEDisplaySettings;

    invoke-direct {v1, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;-><init>(Lcom/ss/android/vesdk/VEDisplaySettings;)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->e:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v0, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->o:Lcom/vega/recorderservice/config/CameraDeviceConfig;

    if-nez v0, :cond_6

    const-string v0, "cameraDeviceConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    iget-object v0, v0, Lcom/vega/recorderservice/config/CameraDeviceConfig;->d:Lcom/ss/android/vesdk/VEDisplaySettings$VEDisplayFitMode;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setFitMode(Lcom/ss/android/vesdk/VEDisplaySettings$VEDisplayFitMode;)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-virtual {v1, v5}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setTranslateY(I)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    iget v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->g:I

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setRotation(I)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    iget v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->g:I

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setEffectRotation(I)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->k:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setRenderSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->build()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/recorderservice/core/RecorderControllerV2;->k:Lcom/ss/android/vesdk/VEDisplaySettings;

    iget-object v2, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->e:Lcom/vega/recorderservice/core/RecorderControllerV2;

    new-instance v1, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    iget-object v0, v2, Lcom/vega/recorderservice/core/RecorderControllerV2;->k:Lcom/ss/android/vesdk/VEDisplaySettings;

    invoke-direct {v1, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;-><init>(Lcom/ss/android/vesdk/VEDisplaySettings;)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->k:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setCanvasSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->build()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/recorderservice/core/RecorderControllerV2;->k:Lcom/ss/android/vesdk/VEDisplaySettings;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->e:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v1, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->k:Lcom/ss/android/vesdk/VEDisplaySettings;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->setDisplaySettings(Lcom/ss/android/vesdk/VEDisplaySettings;)I

    iget-object v5, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->e:Lcom/vega/recorderservice/core/RecorderControllerV2;

    new-instance v1, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;

    iget-object v0, v5, Lcom/vega/recorderservice/core/RecorderControllerV2;->g:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    const-string v2, "veVideoEncodeSettings"

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-direct {v1, v4, v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;-><init>(ILcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->k:Lcom/ss/android/vesdk/VESize;

    invoke-static {v1, v0}, Lcom/vega/recorderservice/utils/VESettingExtKt;->a(Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;Lcom/ss/android/vesdk/VESize;)V

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEVideoEncodeSettings$Builder;->build()Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/recorderservice/core/RecorderControllerV2;->g:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$changePreviewRatio$1;->e:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v1, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->g:Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v3}, Lcom/ss/android/vesdk/VERecorder;->changeVideoEncodeSettings(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v3, v0

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    if-eqz v8, :cond_16

    const/16 v0, 0xb4

    if-eq v8, v0, :cond_16

    const/4 v13, 0x1

    :goto_2
    iget-object v0, v6, Lcom/vega/recorderservice/core/RecorderControllerV2;->m:Landroid/view/SurfaceView;

    if-nez v0, :cond_a

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    iget-object v0, v6, Lcom/vega/recorderservice/core/RecorderControllerV2;->m:Landroid/view/SurfaceView;

    if-nez v0, :cond_b

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    if-eqz v13, :cond_e

    iget-object v0, v6, Lcom/vega/recorderservice/core/RecorderControllerV2;->m:Landroid/view/SurfaceView;

    if-nez v0, :cond_c

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    iget-object v0, v6, Lcom/vega/recorderservice/core/RecorderControllerV2;->m:Landroid/view/SurfaceView;

    if-nez v0, :cond_d

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    :cond_e
    int-to-float v8, v10

    int-to-float v2, v9

    div-float v12, v8, v2

    iget-object v0, v6, Lcom/vega/recorderservice/core/RecorderControllerV2;->m:Landroid/view/SurfaceView;

    if-nez v0, :cond_f

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    if-eqz v13, :cond_12

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v0, v11, v9

    if-gez v0, :cond_10

    div-float v11, v9, v11

    :cond_10
    cmpg-float v0, v11, v12

    if-gez v0, :cond_15

    mul-float/2addr v2, v11

    int-to-float v0, v7

    add-float/2addr v0, v2

    cmpl-float v0, v0, v8

    if-lez v0, :cond_11

    const/4 v7, 0x0

    :cond_11
    sub-float/2addr v8, v2

    int-to-float v0, v1

    div-float/2addr v8, v0

    int-to-float v1, v7

    sub-float/2addr v8, v1

    invoke-static {v8}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v6, Lcom/vega/recorderservice/core/RecorderControllerV2;->p:I

    add-float/2addr v1, v2

    :goto_3
    float-to-int v10, v1

    :goto_4
    new-instance v2, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v6, Lcom/vega/recorderservice/core/RecorderControllerV2;->f:Lkotlin/Pair;

    goto/16 :goto_0

    :cond_12
    cmpl-float v0, v11, v12

    if-lez v0, :cond_14

    div-float/2addr v8, v11

    int-to-float v0, v7

    add-float/2addr v0, v8

    cmpl-float v0, v0, v2

    if-lez v0, :cond_13

    const/4 v7, 0x0

    :cond_13
    sub-float/2addr v2, v8

    int-to-float v0, v1

    div-float/2addr v2, v0

    int-to-float v0, v7

    sub-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v6, Lcom/vega/recorderservice/core/RecorderControllerV2;->p:I

    add-int/2addr v7, v0

    int-to-float v1, v7

    add-float/2addr v1, v8

    goto :goto_3

    :cond_14
    move v10, v9

    :cond_15
    const/4 v7, 0x0

    goto :goto_4

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_2
.end method
