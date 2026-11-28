.class public Lcom/vega/middlebridge/swig/RefMaterialInfoModuleJNI;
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

.method public static final native RefMaterialInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native RefMaterialInfo_getDuration(JLcom/vega/middlebridge/swig/RefMaterialInfo;)J
.end method

.method public static final native RefMaterialInfo_getMetaType(JLcom/vega/middlebridge/swig/RefMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native RefMaterialInfo_getNodeName(JLcom/vega/middlebridge/swig/RefMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native RefMaterialInfo_getPath(JLcom/vega/middlebridge/swig/RefMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native RefMaterialInfo_getReferenceName(JLcom/vega/middlebridge/swig/RefMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native RefMaterialInfo_getReferenceOption(JLcom/vega/middlebridge/swig/RefMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native RefMaterialInfo_getReferenceType(JLcom/vega/middlebridge/swig/RefMaterialInfo;)I
.end method

.method public static final native RefMaterialInfo_getRelationVideoGroup(JLcom/vega/middlebridge/swig/RefMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native RefMaterialInfo_getTailFrameI2iInfo(JLcom/vega/middlebridge/swig/RefMaterialInfo;)Ljava/lang/String;
.end method

.method public static final native delete_RefMaterialInfo(J)V
.end method
