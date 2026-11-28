.class public Lcom/vega/middlebridge/swig/TextureModuleJNI;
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

.method public static final native Texture_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native Texture_getAlpha(JLcom/vega/middlebridge/swig/Texture;)D
.end method

.method public static final native Texture_getAngle(JLcom/vega/middlebridge/swig/Texture;)D
.end method

.method public static final native Texture_getBlend(JLcom/vega/middlebridge/swig/Texture;)Ljava/lang/String;
.end method

.method public static final native Texture_getEffectId(JLcom/vega/middlebridge/swig/Texture;)Ljava/lang/String;
.end method

.method public static final native Texture_getFill(JLcom/vega/middlebridge/swig/Texture;)Ljava/lang/String;
.end method

.method public static final native Texture_getFlip(JLcom/vega/middlebridge/swig/Texture;)J
.end method

.method public static final native Texture_getNodeName(JLcom/vega/middlebridge/swig/Texture;)Ljava/lang/String;
.end method

.method public static final native Texture_getPath(JLcom/vega/middlebridge/swig/Texture;)Ljava/lang/String;
.end method

.method public static final native Texture_getPlaySpeed(JLcom/vega/middlebridge/swig/Texture;)D
.end method

.method public static final native Texture_getRange(JLcom/vega/middlebridge/swig/Texture;)I
.end method

.method public static final native Texture_getResourceId(JLcom/vega/middlebridge/swig/Texture;)Ljava/lang/String;
.end method

.method public static final native Texture_getScale(JLcom/vega/middlebridge/swig/Texture;)D
.end method

.method public static final native delete_Texture(J)V
.end method
