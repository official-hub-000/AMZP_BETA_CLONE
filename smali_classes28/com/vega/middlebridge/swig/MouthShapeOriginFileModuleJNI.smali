.class public Lcom/vega/middlebridge/swig/MouthShapeOriginFileModuleJNI;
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

.method public static final native MouthShapeOriginFile_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MouthShapeOriginFile_getDuration(JLcom/vega/middlebridge/swig/MouthShapeOriginFile;)J
.end method

.method public static final native MouthShapeOriginFile_getIsImage(JLcom/vega/middlebridge/swig/MouthShapeOriginFile;)Z
.end method

.method public static final native MouthShapeOriginFile_getNodeName(JLcom/vega/middlebridge/swig/MouthShapeOriginFile;)Ljava/lang/String;
.end method

.method public static final native MouthShapeOriginFile_getStart(JLcom/vega/middlebridge/swig/MouthShapeOriginFile;)J
.end method

.method public static final native delete_MouthShapeOriginFile(J)V
.end method
