.class public Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;
.super Ljava/lang/Object;


# static fields
.field public static final FOCUS_BLOCK_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final FOCUS_AREA_DELTA:F

.field public final FOCUS_RADIUS:I

.field public final METERING_AREA_DELTA:F

.field public mCameraFacing:I

.field public mCameraType:I

.field public mFocusAreas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Area;",
            ">;"
        }
    .end annotation
.end field

.field public mMeteringAreas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Area;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;->FOCUS_BLOCK_LIST:Ljava/util/List;

    const-string v0, "multilaser"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "ms40"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x5a

    iput v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;->FOCUS_RADIUS:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;->FOCUS_AREA_DELTA:F

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;->METERING_AREA_DELTA:F

    iput p1, p0, Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;->mCameraType:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;->mFocusAreas:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;->mMeteringAreas:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public calculateFocusArea(IIFIIILcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFIII",
            "Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;",
            ")",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Area;",
            ">;"
        }
    .end annotation

    const/high16 v8, 0x42b40000    # 90.0f

    move-object v4, p0

    move v5, p1

    move v6, p2

    move/from16 v7, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v12, p7

    invoke-virtual/range {v4 .. v12}, Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;->calculateTapArea(IIFFIIILcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v0, v4, Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;->mFocusAreas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;->mFocusAreas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v2, v4, Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;->mFocusAreas:Ljava/util/List;

    new-instance v1, Landroid/hardware/Camera$Area;

    const/16 v0, 0x3e8

    invoke-direct {v1, v3, v0}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;->mFocusAreas:Ljava/util/List;

    return-object v0
.end method

.method public calculateMeteringArea(IIFIIILcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFIII",
            "Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;",
            ")",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Area;",
            ">;"
        }
    .end annotation

    const/high16 v8, 0x43340000    # 180.0f

    move-object v4, p0

    move v5, p1

    move v6, p2

    move/from16 v7, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v12, p7

    invoke-virtual/range {v4 .. v12}, Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;->calculateTapArea(IIFFIIILcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v0, v4, Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;->mMeteringAreas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v4, Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;->mMeteringAreas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v2, v4, Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;->mMeteringAreas:Ljava/util/List;

    new-instance v1, Landroid/hardware/Camera$Area;

    const/16 v0, 0x3e8

    invoke-direct {v1, v3, v0}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;->mMeteringAreas:Ljava/util/List;

    return-object v0
.end method

.method public calculateTapArea(IIFFIIILcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;)Landroid/graphics/Rect;
    .locals 11

    mul-float/2addr p3, p4

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v10

    move/from16 v0, p5

    mul-int/lit16 v0, v0, 0x7d0

    int-to-float v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    int-to-float v0, p1

    div-float/2addr v1, v0

    float-to-int v3, v1

    const/16 v6, 0x3e8

    sub-int/2addr v3, v6

    move/from16 v0, p6

    mul-int/lit16 v0, v0, 0x7d0

    int-to-float v1, v0

    mul-float/2addr v1, v2

    int-to-float v0, p2

    div-float/2addr v1, v0

    float-to-int v2, v1

    sub-int/2addr v2, v6

    iget v1, p0, Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;->mCameraFacing:I

    const/4 v0, 0x1

    move-object/from16 v7, p8

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;->VIEW:Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;

    if-ne v7, v0, :cond_0

    neg-int v3, v3

    :cond_0
    div-int/lit8 v1, v10, 0x2

    sub-int/2addr v3, v1

    const/16 v8, -0x3e8

    invoke-static {v3, v8, v6}, Lcom/ss/android/ttvecamera/TECameraUtils;->clamp(III)I

    move-result v0

    sub-int/2addr v2, v1

    invoke-static {v2, v8, v6}, Lcom/ss/android/ttvecamera/TECameraUtils;->clamp(III)I

    move-result v5

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v9, Landroid/graphics/RectF;

    int-to-float v3, v0

    int-to-float v2, v5

    add-int/2addr v0, v10

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TECameraUtils;->clamp(I)I

    move-result v0

    int-to-float v1, v0

    add-int/2addr v5, v10

    invoke-static {v5}, Lcom/ss/android/ttvecamera/TECameraUtils;->clamp(I)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v9, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/Rect;

    iget v0, v9, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, v9, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, v9, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v8, v8, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v0, Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;->VIEW:Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;

    if-ne v7, v0, :cond_2

    move/from16 v0, p7

    invoke-static {v0, v1, v5}, Lcom/ss/android/ttvecamera/TECameraUtils;->rotateRectForOrientation(ILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    new-instance v4, Landroid/graphics/Rect;

    iget v3, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v6

    iget v2, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v6

    iget v1, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v6

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v6

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_1
    :goto_0
    iget v0, v4, Landroid/graphics/Rect;->left:I

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TECameraUtils;->clamp(I)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->right:I

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TECameraUtils;->clamp(I)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TECameraUtils;->clamp(I)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TECameraUtils;->clamp(I)I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    return-object v4

    :cond_2
    sget-object v0, Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;->ORIGINAL_FRAME:Lcom/ss/android/ttvecamera/TEFocusSettings$CoordinatesMode;

    if-ne v7, v0, :cond_1

    new-instance v4, Landroid/graphics/Rect;

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0
.end method

.method public isSupportedFocus(Landroid/hardware/Camera$Parameters;)Z
    .locals 2

    if-eqz p1, :cond_0

    sget-object v1, Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;->FOCUS_BLOCK_LIST:Ljava/util/List;

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isSupportedFocus(Landroid/hardware/Camera$Parameters;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;->isSupportedFocus(Landroid/hardware/Camera$Parameters;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isSupportedMetering(ILandroid/hardware/Camera$Parameters;)Z
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public selectFocusMode(ILandroid/hardware/Camera$Parameters;Z)Ljava/lang/String;
    .locals 5

    const-string v4, ""

    if-nez p2, :cond_0

    return-object v4

    :cond_0
    iput p1, p0, Lcom/ss/android/ttvecamera/focusmanager/TEFocusManager;->mCameraFacing:I

    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x1

    const-string v2, "auto"

    const-string v1, "continuous-video"

    if-ne p1, v0, :cond_3

    if-eqz p3, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    const-string v1, "macro"

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_4
    :goto_0
    return-object v4

    :cond_5
    const-string v1, "continuous-picture"

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    move-object v4, v1

    goto :goto_0

    :cond_6
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    move-object v4, v2

    goto :goto_0
.end method
