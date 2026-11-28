.class public Lcom/vega/middlebridge/swig/ApplyTextTemplateSmartSplitModuleJNI;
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

.method public static final native ApplyTextTemplateSmartSplitReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ApplyTextTemplateSmartSplitReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/ApplyTextTemplateSmartSplitReqStruct;)Ljava/lang/String;
.end method

.method public static final native ApplyTextTemplateSmartSplitReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/ApplyTextTemplateSmartSplitReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ApplyTextTemplateSmartSplitReqStruct_split_info_get(JLcom/vega/middlebridge/swig/ApplyTextTemplateSmartSplitReqStruct;)J
.end method

.method public static final native ApplyTextTemplateSmartSplitReqStruct_split_info_set(JLcom/vega/middlebridge/swig/ApplyTextTemplateSmartSplitReqStruct;JLcom/vega/middlebridge/swig/VectorOfApplyTextSmartSplitParam;)V
.end method

.method public static final native ApplyTextTemplateSmartSplitRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ApplyTextTemplateSmartSplitRespStruct_segment_ids_get(JLcom/vega/middlebridge/swig/ApplyTextTemplateSmartSplitRespStruct;)J
.end method

.method public static final native ApplyTextTemplateSmartSplitRespStruct_segment_ids_set(JLcom/vega/middlebridge/swig/ApplyTextTemplateSmartSplitRespStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native VectorOfApplyTextSmartSplitParam_capacity(JLcom/vega/middlebridge/swig/VectorOfApplyTextSmartSplitParam;)J
.end method

.method public static final native VectorOfApplyTextSmartSplitParam_clear(JLcom/vega/middlebridge/swig/VectorOfApplyTextSmartSplitParam;)V
.end method

.method public static final native VectorOfApplyTextSmartSplitParam_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfApplyTextSmartSplitParam;JLcom/vega/middlebridge/swig/ApplyTextSmartSplitParam;)V
.end method

.method public static final native VectorOfApplyTextSmartSplitParam_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfApplyTextSmartSplitParam;IJLcom/vega/middlebridge/swig/ApplyTextSmartSplitParam;)V
.end method

.method public static final native VectorOfApplyTextSmartSplitParam_doGet(JLcom/vega/middlebridge/swig/VectorOfApplyTextSmartSplitParam;I)J
.end method

.method public static final native VectorOfApplyTextSmartSplitParam_doRemove(JLcom/vega/middlebridge/swig/VectorOfApplyTextSmartSplitParam;I)J
.end method

.method public static final native VectorOfApplyTextSmartSplitParam_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfApplyTextSmartSplitParam;II)V
.end method

.method public static final native VectorOfApplyTextSmartSplitParam_doSet(JLcom/vega/middlebridge/swig/VectorOfApplyTextSmartSplitParam;IJLcom/vega/middlebridge/swig/ApplyTextSmartSplitParam;)J
.end method

.method public static final native VectorOfApplyTextSmartSplitParam_doSize(JLcom/vega/middlebridge/swig/VectorOfApplyTextSmartSplitParam;)I
.end method

.method public static final native VectorOfApplyTextSmartSplitParam_isEmpty(JLcom/vega/middlebridge/swig/VectorOfApplyTextSmartSplitParam;)Z
.end method

.method public static final native VectorOfApplyTextSmartSplitParam_reserve(JLcom/vega/middlebridge/swig/VectorOfApplyTextSmartSplitParam;J)V
.end method

.method public static final native delete_ApplyTextTemplateSmartSplitReqStruct(J)V
.end method

.method public static final native delete_ApplyTextTemplateSmartSplitRespStruct(J)V
.end method

.method public static final native delete_VectorOfApplyTextSmartSplitParam(J)V
.end method

.method public static final native kApplyTextTemplateSmartSplit_get()Ljava/lang/String;
.end method

.method public static final native new_ApplyTextTemplateSmartSplitReqStruct()J
.end method

.method public static final native new_ApplyTextTemplateSmartSplitRespStruct()J
.end method

.method public static final native new_VectorOfApplyTextSmartSplitParam()J
.end method
