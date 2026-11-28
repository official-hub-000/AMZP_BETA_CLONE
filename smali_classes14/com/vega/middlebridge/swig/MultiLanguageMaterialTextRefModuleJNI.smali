.class public Lcom/vega/middlebridge/swig/MultiLanguageMaterialTextRefModuleJNI;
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

.method public static final native MultiLanguageMaterialTextRef_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MultiLanguageMaterialTextRef_getExtraMaterialRefs(JLcom/vega/middlebridge/swig/MultiLanguageMaterialTextRef;)J
.end method

.method public static final native MultiLanguageMaterialTextRef_getMaterial(JLcom/vega/middlebridge/swig/MultiLanguageMaterialTextRef;)J
.end method

.method public static final native MultiLanguageMaterialTextRef_getMetaType(JLcom/vega/middlebridge/swig/MultiLanguageMaterialTextRef;)I
.end method

.method public static final native MultiLanguageMaterialTextRef_getNodeName(JLcom/vega/middlebridge/swig/MultiLanguageMaterialTextRef;)Ljava/lang/String;
.end method

.method public static final native MultiLanguageMaterialTextRef_getTranslation(JLcom/vega/middlebridge/swig/MultiLanguageMaterialTextRef;)Ljava/lang/String;
.end method

.method public static final native MultiLanguageMaterialTextRef_getTranslationSource(JLcom/vega/middlebridge/swig/MultiLanguageMaterialTextRef;)Ljava/lang/String;
.end method

.method public static final native MultiLanguageMaterialTextRef_resetIsDirty(JLcom/vega/middlebridge/swig/MultiLanguageMaterialTextRef;)V
.end method

.method public static final native delete_MultiLanguageMaterialTextRef(J)V
.end method
