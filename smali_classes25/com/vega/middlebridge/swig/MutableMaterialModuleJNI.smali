.class public Lcom/vega/middlebridge/swig/MutableMaterialModuleJNI;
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

.method public static final native MutableMaterial_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MutableMaterial_getCoverPath(JLcom/vega/middlebridge/swig/MutableMaterial;)Ljava/lang/String;
.end method

.method public static final native MutableMaterial_getFreezeGroup(JLcom/vega/middlebridge/swig/MutableMaterial;)Ljava/lang/String;
.end method

.method public static final native MutableMaterial_getIsUserModified(JLcom/vega/middlebridge/swig/MutableMaterial;)Z
.end method

.method public static final native MutableMaterial_getNodeName(JLcom/vega/middlebridge/swig/MutableMaterial;)Ljava/lang/String;
.end method

.method public static final native MutableMaterial_getPlatform(JLcom/vega/middlebridge/swig/MutableMaterial;)Ljava/lang/String;
.end method

.method public static final native MutableMaterial_getRelationSegmentId(JLcom/vega/middlebridge/swig/MutableMaterial;)Ljava/lang/String;
.end method

.method public static final native MutableMaterial_getRelationVideoGroup(JLcom/vega/middlebridge/swig/MutableMaterial;)Ljava/lang/String;
.end method

.method public static final native MutableMaterial_getSourceType(JLcom/vega/middlebridge/swig/MutableMaterial;)I
.end method

.method public static final native delete_MutableMaterial(J)V
.end method
