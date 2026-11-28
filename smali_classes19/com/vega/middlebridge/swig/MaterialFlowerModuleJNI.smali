.class public Lcom/vega/middlebridge/swig/MaterialFlowerModuleJNI;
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

.method public static final native MaterialFlower_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialFlower_getBackground(JLcom/vega/middlebridge/swig/MaterialFlower;)J
.end method

.method public static final native MaterialFlower_getFill(JLcom/vega/middlebridge/swig/MaterialFlower;)J
.end method

.method public static final native MaterialFlower_getInnerShadows(JLcom/vega/middlebridge/swig/MaterialFlower;)J
.end method

.method public static final native MaterialFlower_getLocalId(JLcom/vega/middlebridge/swig/MaterialFlower;)Ljava/lang/String;
.end method

.method public static final native MaterialFlower_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialFlower;)Ljava/lang/String;
.end method

.method public static final native MaterialFlower_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialFlower;)I
.end method

.method public static final native MaterialFlower_getName(JLcom/vega/middlebridge/swig/MaterialFlower;)Ljava/lang/String;
.end method

.method public static final native MaterialFlower_getNodeName(JLcom/vega/middlebridge/swig/MaterialFlower;)Ljava/lang/String;
.end method

.method public static final native MaterialFlower_getPath(JLcom/vega/middlebridge/swig/MaterialFlower;)Ljava/lang/String;
.end method

.method public static final native MaterialFlower_getResourceId(JLcom/vega/middlebridge/swig/MaterialFlower;)Ljava/lang/String;
.end method

.method public static final native MaterialFlower_getShadows(JLcom/vega/middlebridge/swig/MaterialFlower;)J
.end method

.method public static final native MaterialFlower_getSingleCharBg(JLcom/vega/middlebridge/swig/MaterialFlower;)J
.end method

.method public static final native MaterialFlower_getStrokes(JLcom/vega/middlebridge/swig/MaterialFlower;)J
.end method

.method public static final native MaterialFlower_getTextable(JLcom/vega/middlebridge/swig/MaterialFlower;)Z
.end method

.method public static final native MaterialFlower_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialFlower;)V
.end method

.method public static final native delete_MaterialFlower(J)V
.end method
