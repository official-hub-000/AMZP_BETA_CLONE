.class public Lcom/vega/middlebridge/swig/MaterialTransitionModuleJNI;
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

.method public static final native MaterialTransition_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialTransition_getCategoryId(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;
.end method

.method public static final native MaterialTransition_getCategoryName(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;
.end method

.method public static final native MaterialTransition_getDuration(JLcom/vega/middlebridge/swig/MaterialTransition;)J
.end method

.method public static final native MaterialTransition_getEffectId(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;
.end method

.method public static final native MaterialTransition_getIsAiTransition(JLcom/vega/middlebridge/swig/MaterialTransition;)Z
.end method

.method public static final native MaterialTransition_getIsOverlap(JLcom/vega/middlebridge/swig/MaterialTransition;)Z
.end method

.method public static final native MaterialTransition_getMaterialResourceId(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;
.end method

.method public static final native MaterialTransition_getMaterialSourcePlatform(JLcom/vega/middlebridge/swig/MaterialTransition;)I
.end method

.method public static final native MaterialTransition_getName(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;
.end method

.method public static final native MaterialTransition_getNodeName(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;
.end method

.method public static final native MaterialTransition_getPath(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;
.end method

.method public static final native MaterialTransition_getPlatform(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;
.end method

.method public static final native MaterialTransition_getRequestId(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;
.end method

.method public static final native MaterialTransition_getResourceId(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;
.end method

.method public static final native MaterialTransition_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialTransition;)I
.end method

.method public static final native MaterialTransition_getTaskId(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;
.end method

.method public static final native MaterialTransition_getThirdResourceId(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;
.end method

.method public static final native MaterialTransition_getVideoPath(JLcom/vega/middlebridge/swig/MaterialTransition;)Ljava/lang/String;
.end method

.method public static final native delete_MaterialTransition(J)V
.end method
