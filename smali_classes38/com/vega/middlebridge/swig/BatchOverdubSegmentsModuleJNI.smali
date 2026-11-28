.class public Lcom/vega/middlebridge/swig/BatchOverdubSegmentsModuleJNI;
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

.method public static final native BatchOverdubSegmentsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native BatchOverdubSegmentsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native BatchOverdubSegmentsRespStruct_overdubInfos_get(JLcom/vega/middlebridge/swig/BatchOverdubSegmentsRespStruct;)J
.end method

.method public static final native BatchOverdubSegmentsRespStruct_overdubInfos_set(JLcom/vega/middlebridge/swig/BatchOverdubSegmentsRespStruct;JLcom/vega/middlebridge/swig/VectorOfGenerateOverdubInfo;)V
.end method

.method public static final native BatchOverdubSegmentsRespStruct_status_get(JLcom/vega/middlebridge/swig/BatchOverdubSegmentsRespStruct;)I
.end method

.method public static final native BatchOverdubSegmentsRespStruct_status_set(JLcom/vega/middlebridge/swig/BatchOverdubSegmentsRespStruct;I)V
.end method

.method public static final native VectorOfGenerateOverdubInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfGenerateOverdubInfo;)J
.end method

.method public static final native VectorOfGenerateOverdubInfo_clear(JLcom/vega/middlebridge/swig/VectorOfGenerateOverdubInfo;)V
.end method

.method public static final native VectorOfGenerateOverdubInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfGenerateOverdubInfo;JLcom/vega/middlebridge/swig/GenerateOverdubInfo;)V
.end method

.method public static final native VectorOfGenerateOverdubInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfGenerateOverdubInfo;IJLcom/vega/middlebridge/swig/GenerateOverdubInfo;)V
.end method

.method public static final native VectorOfGenerateOverdubInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfGenerateOverdubInfo;I)J
.end method

.method public static final native VectorOfGenerateOverdubInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfGenerateOverdubInfo;I)J
.end method

.method public static final native VectorOfGenerateOverdubInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfGenerateOverdubInfo;II)V
.end method

.method public static final native VectorOfGenerateOverdubInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfGenerateOverdubInfo;IJLcom/vega/middlebridge/swig/GenerateOverdubInfo;)J
.end method

.method public static final native VectorOfGenerateOverdubInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfGenerateOverdubInfo;)I
.end method

.method public static final native VectorOfGenerateOverdubInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfGenerateOverdubInfo;)Z
.end method

.method public static final native VectorOfGenerateOverdubInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfGenerateOverdubInfo;J)V
.end method

.method public static final native delete_BatchOverdubSegmentsReqStruct(J)V
.end method

.method public static final native delete_BatchOverdubSegmentsRespStruct(J)V
.end method

.method public static final native delete_VectorOfGenerateOverdubInfo(J)V
.end method

.method public static final native kBatchOverdubSegments_get()Ljava/lang/String;
.end method

.method public static final native new_BatchOverdubSegmentsReqStruct()J
.end method

.method public static final native new_BatchOverdubSegmentsRespStruct()J
.end method

.method public static final native new_VectorOfGenerateOverdubInfo()J
.end method
