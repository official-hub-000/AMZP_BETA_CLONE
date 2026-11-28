.class public Lcom/vega/middlebridge/swig/ManualBeautyTypeModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native kBrushTouchBegin_get()Ljava/lang/String;
.end method

.method public static final native kBrushTouchClear_get()Ljava/lang/String;
.end method

.method public static final native kBrushTouchEnd_get()Ljava/lang/String;
.end method

.method public static final native kBrushTouchMove_get()Ljava/lang/String;
.end method

.method public static final native kBrushTouchRedo_get()Ljava/lang/String;
.end method

.method public static final native kBrushTouchUndo_get()Ljava/lang/String;
.end method

.method public static final native kManualBeautyAlgCache_get()Ljava/lang/String;
.end method

.method public static final native kManualBeautyAlgDirRoot_get()Ljava/lang/String;
.end method

.method public static final native kManualBeautyAlgDirSecond_get()Ljava/lang/String;
.end method

.method public static final native kManualBeautyRenderIndex_get()I
.end method

.method public static final native kManualBeautyRoto_get()I
.end method

.method public static final native kManualBeautyRraser_get()I
.end method

.method public static final native kManualBeautySmallFace_get()Ljava/lang/String;
.end method

.method public static final native kManualBeautySmooth_get()Ljava/lang/String;
.end method

.method public static final native kManualDeformationRenderIndex_get()I
.end method
