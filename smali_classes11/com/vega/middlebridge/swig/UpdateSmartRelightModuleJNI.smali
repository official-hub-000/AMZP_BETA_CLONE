.class public Lcom/vega/middlebridge/swig/UpdateSmartRelightModuleJNI;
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

.method public static final native UpdateSmartRelightReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateSmartRelightReqStruct_modify_flag_get(JLcom/vega/middlebridge/swig/UpdateSmartRelightReqStruct;)I
.end method

.method public static final native UpdateSmartRelightReqStruct_modify_flag_set(JLcom/vega/middlebridge/swig/UpdateSmartRelightReqStruct;I)V
.end method

.method public static final native UpdateSmartRelightReqStruct_preset_id_get(JLcom/vega/middlebridge/swig/UpdateSmartRelightReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateSmartRelightReqStruct_preset_id_set(JLcom/vega/middlebridge/swig/UpdateSmartRelightReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateSmartRelightReqStruct_relight_params_get(JLcom/vega/middlebridge/swig/UpdateSmartRelightReqStruct;)J
.end method

.method public static final native UpdateSmartRelightReqStruct_relight_params_set(JLcom/vega/middlebridge/swig/UpdateSmartRelightReqStruct;JLcom/vega/middlebridge/swig/RelightInfo;)V
.end method

.method public static final native UpdateSmartRelightReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/UpdateSmartRelightReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateSmartRelightReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/UpdateSmartRelightReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateSmartRelightRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateSmartRelightReqStruct(J)V
.end method

.method public static final native delete_UpdateSmartRelightRespStruct(J)V
.end method

.method public static final native kUpdateSmartRelightAll_get()I
.end method

.method public static final native kUpdateSmartRelightRes_get()I
.end method

.method public static final native kUpdateSmartRelight_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateSmartRelightReqStruct()J
.end method

.method public static final native new_UpdateSmartRelightRespStruct()J
.end method
