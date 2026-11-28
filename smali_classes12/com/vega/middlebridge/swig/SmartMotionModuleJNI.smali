.class public Lcom/vega/middlebridge/swig/SmartMotionModuleJNI;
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

.method public static final native SmartMotion_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SmartMotion_getBeatsPath(JLcom/vega/middlebridge/swig/SmartMotion;)Ljava/lang/String;
.end method

.method public static final native SmartMotion_getCachePath(JLcom/vega/middlebridge/swig/SmartMotion;)Ljava/lang/String;
.end method

.method public static final native SmartMotion_getEffect(JLcom/vega/middlebridge/swig/SmartMotion;)J
.end method

.method public static final native SmartMotion_getHasUpdatedKeyframe(JLcom/vega/middlebridge/swig/SmartMotion;)Z
.end method

.method public static final native SmartMotion_getKeyframes(JLcom/vega/middlebridge/swig/SmartMotion;)J
.end method

.method public static final native SmartMotion_getMotionEnable(JLcom/vega/middlebridge/swig/SmartMotion;)Z
.end method

.method public static final native SmartMotion_getMotionParam(JLcom/vega/middlebridge/swig/SmartMotion;)J
.end method

.method public static final native SmartMotion_getNeedRebuildKeyframes(JLcom/vega/middlebridge/swig/SmartMotion;)Z
.end method

.method public static final native SmartMotion_getNodeName(JLcom/vega/middlebridge/swig/SmartMotion;)Ljava/lang/String;
.end method

.method public static final native SmartMotion_resetIsDirty(JLcom/vega/middlebridge/swig/SmartMotion;)V
.end method

.method public static final native delete_SmartMotion(J)V
.end method
