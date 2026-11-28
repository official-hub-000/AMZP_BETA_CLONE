.class public Lcom/vega/middlebridge/swig/HasEnterEditModuleJNI;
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

.method public static final native HasEnterEditReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native HasEnterEditReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/HasEnterEditReqStruct;)Ljava/lang/String;
.end method

.method public static final native HasEnterEditReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/HasEnterEditReqStruct;Ljava/lang/String;)V
.end method

.method public static final native HasEnterEditRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native HasEnterEditRespStruct_result_get(JLcom/vega/middlebridge/swig/HasEnterEditRespStruct;)Z
.end method

.method public static final native HasEnterEditRespStruct_result_set(JLcom/vega/middlebridge/swig/HasEnterEditRespStruct;Z)V
.end method

.method public static final native delete_HasEnterEditReqStruct(J)V
.end method

.method public static final native delete_HasEnterEditRespStruct(J)V
.end method

.method public static final native kHasEnterEdit_get()Ljava/lang/String;
.end method

.method public static final native new_HasEnterEditReqStruct()J
.end method

.method public static final native new_HasEnterEditRespStruct()J
.end method
