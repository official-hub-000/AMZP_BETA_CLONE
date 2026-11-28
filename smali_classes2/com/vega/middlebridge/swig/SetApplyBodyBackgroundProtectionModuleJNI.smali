.class public Lcom/vega/middlebridge/swig/SetApplyBodyBackgroundProtectionModuleJNI;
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

.method public static final native SetApplyBodyBackgroundProtectionReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetApplyBodyBackgroundProtectionReqStruct_backgroundPath_get(JLcom/vega/middlebridge/swig/SetApplyBodyBackgroundProtectionReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetApplyBodyBackgroundProtectionReqStruct_backgroundPath_set(JLcom/vega/middlebridge/swig/SetApplyBodyBackgroundProtectionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetApplyBodyBackgroundProtectionReqStruct_backgroundRemovalPath_get(JLcom/vega/middlebridge/swig/SetApplyBodyBackgroundProtectionReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetApplyBodyBackgroundProtectionReqStruct_backgroundRemovalPath_set(JLcom/vega/middlebridge/swig/SetApplyBodyBackgroundProtectionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetApplyBodyBackgroundProtectionRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetApplyBodyBackgroundProtectionReqStruct(J)V
.end method

.method public static final native delete_SetApplyBodyBackgroundProtectionRespStruct(J)V
.end method

.method public static final native kSetApplyBodyBackgroundProtection_get()Ljava/lang/String;
.end method

.method public static final native new_SetApplyBodyBackgroundProtectionReqStruct()J
.end method

.method public static final native new_SetApplyBodyBackgroundProtectionRespStruct()J
.end method
