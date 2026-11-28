.class public Lcom/vega/middlebridge/swig/SetTemplateFilterToAllModuleJNI;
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

.method public static final native SetTemplateFilterToAllReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetTemplateFilterToAllReqStruct_category_id_get(JLcom/vega/middlebridge/swig/SetTemplateFilterToAllReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetTemplateFilterToAllReqStruct_category_id_set(JLcom/vega/middlebridge/swig/SetTemplateFilterToAllReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetTemplateFilterToAllReqStruct_category_name_get(JLcom/vega/middlebridge/swig/SetTemplateFilterToAllReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetTemplateFilterToAllReqStruct_category_name_set(JLcom/vega/middlebridge/swig/SetTemplateFilterToAllReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetTemplateFilterToAllReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/SetTemplateFilterToAllReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetTemplateFilterToAllReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/SetTemplateFilterToAllReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetTemplateFilterToAllReqStruct_time_in_us_get(JLcom/vega/middlebridge/swig/SetTemplateFilterToAllReqStruct;)J
.end method

.method public static final native SetTemplateFilterToAllReqStruct_time_in_us_set(JLcom/vega/middlebridge/swig/SetTemplateFilterToAllReqStruct;J)V
.end method

.method public static final native SetTemplateFilterToAllRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetTemplateFilterToAllReqStruct(J)V
.end method

.method public static final native delete_SetTemplateFilterToAllRespStruct(J)V
.end method

.method public static final native kSetTemplateFilterToAll_get()Ljava/lang/String;
.end method

.method public static final native new_SetTemplateFilterToAllReqStruct()J
.end method

.method public static final native new_SetTemplateFilterToAllRespStruct()J
.end method
