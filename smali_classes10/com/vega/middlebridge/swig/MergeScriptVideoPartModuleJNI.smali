.class public Lcom/vega/middlebridge/swig/MergeScriptVideoPartModuleJNI;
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

.method public static final native MergeScriptVideoPartReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MergeScriptVideoPartReqStruct_source_part_id_get(JLcom/vega/middlebridge/swig/MergeScriptVideoPartReqStruct;)Ljava/lang/String;
.end method

.method public static final native MergeScriptVideoPartReqStruct_source_part_id_set(JLcom/vega/middlebridge/swig/MergeScriptVideoPartReqStruct;Ljava/lang/String;)V
.end method

.method public static final native MergeScriptVideoPartReqStruct_target_part_id_get(JLcom/vega/middlebridge/swig/MergeScriptVideoPartReqStruct;)Ljava/lang/String;
.end method

.method public static final native MergeScriptVideoPartReqStruct_target_part_id_set(JLcom/vega/middlebridge/swig/MergeScriptVideoPartReqStruct;Ljava/lang/String;)V
.end method

.method public static final native MergeScriptVideoPartRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MergeScriptVideoPartRespStruct_succeeded_get(JLcom/vega/middlebridge/swig/MergeScriptVideoPartRespStruct;)Z
.end method

.method public static final native MergeScriptVideoPartRespStruct_succeeded_set(JLcom/vega/middlebridge/swig/MergeScriptVideoPartRespStruct;Z)V
.end method

.method public static final native delete_MergeScriptVideoPartReqStruct(J)V
.end method

.method public static final native delete_MergeScriptVideoPartRespStruct(J)V
.end method

.method public static final native kMergeScriptVideoPart_get()Ljava/lang/String;
.end method

.method public static final native new_MergeScriptVideoPartReqStruct()J
.end method

.method public static final native new_MergeScriptVideoPartRespStruct()J
.end method
