.class public Lcom/vega/middlebridge/swig/SetGameplayPathModuleJNI;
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

.method public static final native SetGameplayPathReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetGameplayPathReqStruct_material_id_get(JLcom/vega/middlebridge/swig/SetGameplayPathReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetGameplayPathReqStruct_material_id_set(JLcom/vega/middlebridge/swig/SetGameplayPathReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetGameplayPathReqStruct_need_modify_history_get(JLcom/vega/middlebridge/swig/SetGameplayPathReqStruct;)Z
.end method

.method public static final native SetGameplayPathReqStruct_need_modify_history_set(JLcom/vega/middlebridge/swig/SetGameplayPathReqStruct;Z)V
.end method

.method public static final native SetGameplayPathReqStruct_param_get(JLcom/vega/middlebridge/swig/SetGameplayPathReqStruct;)J
.end method

.method public static final native SetGameplayPathReqStruct_param_set(JLcom/vega/middlebridge/swig/SetGameplayPathReqStruct;JLcom/vega/middlebridge/swig/VideoReplaceParam;)V
.end method

.method public static final native SetGameplayPathReqStruct_record_get(JLcom/vega/middlebridge/swig/SetGameplayPathReqStruct;)Z
.end method

.method public static final native SetGameplayPathReqStruct_record_set(JLcom/vega/middlebridge/swig/SetGameplayPathReqStruct;Z)V
.end method

.method public static final native SetGameplayPathRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetGameplayPathReqStruct(J)V
.end method

.method public static final native delete_SetGameplayPathRespStruct(J)V
.end method

.method public static final native kSetGameplayPath_get()Ljava/lang/String;
.end method

.method public static final native new_SetGameplayPathReqStruct()J
.end method

.method public static final native new_SetGameplayPathRespStruct()J
.end method
