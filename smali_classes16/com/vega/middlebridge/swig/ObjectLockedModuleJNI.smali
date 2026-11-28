.class public Lcom/vega/middlebridge/swig/ObjectLockedModuleJNI;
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

.method public static final native ObjectLocked_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ObjectLocked_getAdjustBlur(JLcom/vega/middlebridge/swig/ObjectLocked;)Z
.end method

.method public static final native ObjectLocked_getAdjustFit(JLcom/vega/middlebridge/swig/ObjectLocked;)Z
.end method

.method public static final native ObjectLocked_getAdjustRotate(JLcom/vega/middlebridge/swig/ObjectLocked;)D
.end method

.method public static final native ObjectLocked_getAdjustSize(JLcom/vega/middlebridge/swig/ObjectLocked;)Z
.end method

.method public static final native ObjectLocked_getCachePath(JLcom/vega/middlebridge/swig/ObjectLocked;)Ljava/lang/String;
.end method

.method public static final native ObjectLocked_getEffect(JLcom/vega/middlebridge/swig/ObjectLocked;)J
.end method

.method public static final native ObjectLocked_getHasUpdatedKeyframe(JLcom/vega/middlebridge/swig/ObjectLocked;)Z
.end method

.method public static final native ObjectLocked_getKeyframes(JLcom/vega/middlebridge/swig/ObjectLocked;)J
.end method

.method public static final native ObjectLocked_getLockedEnable(JLcom/vega/middlebridge/swig/ObjectLocked;)Z
.end method

.method public static final native ObjectLocked_getLockedId(JLcom/vega/middlebridge/swig/ObjectLocked;)J
.end method

.method public static final native ObjectLocked_getLockedPts(JLcom/vega/middlebridge/swig/ObjectLocked;)J
.end method

.method public static final native ObjectLocked_getLockedStatus(JLcom/vega/middlebridge/swig/ObjectLocked;)I
.end method

.method public static final native ObjectLocked_getLockedTimeRanges(JLcom/vega/middlebridge/swig/ObjectLocked;)J
.end method

.method public static final native ObjectLocked_getLockedType(JLcom/vega/middlebridge/swig/ObjectLocked;)I
.end method

.method public static final native ObjectLocked_getNodeName(JLcom/vega/middlebridge/swig/ObjectLocked;)Ljava/lang/String;
.end method

.method public static final native ObjectLocked_getStableObjectBox(JLcom/vega/middlebridge/swig/ObjectLocked;)J
.end method

.method public static final native ObjectLocked_resetIsDirty(JLcom/vega/middlebridge/swig/ObjectLocked;)V
.end method

.method public static final native delete_ObjectLocked(J)V
.end method
