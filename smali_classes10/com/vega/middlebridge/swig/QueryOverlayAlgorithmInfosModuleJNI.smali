.class public Lcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native QueryOverlayAlgorithmInfosReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native QueryOverlayAlgorithmInfosReqStruct_group_id_get(JLcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosReqStruct;)Ljava/lang/String;
.end method

.method public static final native QueryOverlayAlgorithmInfosReqStruct_group_id_set(JLcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosReqStruct;Ljava/lang/String;)V
.end method

.method public static final native QueryOverlayAlgorithmInfosReqStruct_overlay_self_algorithm_id_get(JLcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosReqStruct;)Ljava/lang/String;
.end method

.method public static final native QueryOverlayAlgorithmInfosReqStruct_overlay_self_algorithm_id_set(JLcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosReqStruct;Ljava/lang/String;)V
.end method

.method public static final native QueryOverlayAlgorithmInfosReqStruct_sid_get(JLcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosReqStruct;)I
.end method

.method public static final native QueryOverlayAlgorithmInfosReqStruct_sid_set(JLcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosReqStruct;I)V
.end method

.method public static final native QueryOverlayAlgorithmInfosReqStruct_type_get(JLcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosReqStruct;)I
.end method

.method public static final native QueryOverlayAlgorithmInfosReqStruct_type_set(JLcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosReqStruct;I)V
.end method

.method public static final native QueryOverlayAlgorithmInfosRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native QueryOverlayAlgorithmInfosRespStruct_overlay_infos_get(JLcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosRespStruct;)J
.end method

.method public static final native QueryOverlayAlgorithmInfosRespStruct_overlay_infos_set(JLcom/vega/middlebridge/swig/QueryOverlayAlgorithmInfosRespStruct;JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskOverlayInfo;)V
.end method

.method public static final native VectorOfAlgorithmTaskOverlayInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskOverlayInfo;)J
.end method

.method public static final native VectorOfAlgorithmTaskOverlayInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskOverlayInfo;)V
.end method

.method public static final native VectorOfAlgorithmTaskOverlayInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskOverlayInfo;JLcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;)V
.end method

.method public static final native VectorOfAlgorithmTaskOverlayInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskOverlayInfo;IJLcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;)V
.end method

.method public static final native VectorOfAlgorithmTaskOverlayInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskOverlayInfo;I)J
.end method

.method public static final native VectorOfAlgorithmTaskOverlayInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskOverlayInfo;I)J
.end method

.method public static final native VectorOfAlgorithmTaskOverlayInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskOverlayInfo;II)V
.end method

.method public static final native VectorOfAlgorithmTaskOverlayInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskOverlayInfo;IJLcom/vega/middlebridge/swig/AlgorithmTaskOverlayInfo;)J
.end method

.method public static final native VectorOfAlgorithmTaskOverlayInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskOverlayInfo;)I
.end method

.method public static final native VectorOfAlgorithmTaskOverlayInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskOverlayInfo;)Z
.end method

.method public static final native VectorOfAlgorithmTaskOverlayInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAlgorithmTaskOverlayInfo;J)V
.end method

.method public static final native delete_QueryOverlayAlgorithmInfosReqStruct(J)V
.end method

.method public static final native delete_QueryOverlayAlgorithmInfosRespStruct(J)V
.end method

.method public static final native delete_VectorOfAlgorithmTaskOverlayInfo(J)V
.end method

.method public static final native kQueryOverlayAlgorithmInfos_get()Ljava/lang/String;
.end method

.method public static final native new_QueryOverlayAlgorithmInfosReqStruct()J
.end method

.method public static final native new_QueryOverlayAlgorithmInfosRespStruct()J
.end method

.method public static final native new_VectorOfAlgorithmTaskOverlayInfo()J
.end method
