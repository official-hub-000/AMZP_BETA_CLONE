.class public Lcom/vega/middlebridge/swig/AddTtsPartModuleJNI;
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

.method public static final native AddTtsPartReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddTtsPartReqStruct_parts_get(JLcom/vega/middlebridge/swig/AddTtsPartReqStruct;)J
.end method

.method public static final native AddTtsPartReqStruct_parts_set(JLcom/vega/middlebridge/swig/AddTtsPartReqStruct;JLcom/vega/middlebridge/swig/VectorOfPartTtsInfo;)V
.end method

.method public static final native AddTtsPartRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AddTtsPartRespStruct_success_get(JLcom/vega/middlebridge/swig/AddTtsPartRespStruct;)Z
.end method

.method public static final native AddTtsPartRespStruct_success_set(JLcom/vega/middlebridge/swig/AddTtsPartRespStruct;Z)V
.end method

.method public static final native VectorOfPartTtsInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfPartTtsInfo;)J
.end method

.method public static final native VectorOfPartTtsInfo_clear(JLcom/vega/middlebridge/swig/VectorOfPartTtsInfo;)V
.end method

.method public static final native VectorOfPartTtsInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfPartTtsInfo;JLcom/vega/middlebridge/swig/PartTtsInfo;)V
.end method

.method public static final native VectorOfPartTtsInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfPartTtsInfo;IJLcom/vega/middlebridge/swig/PartTtsInfo;)V
.end method

.method public static final native VectorOfPartTtsInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfPartTtsInfo;I)J
.end method

.method public static final native VectorOfPartTtsInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfPartTtsInfo;I)J
.end method

.method public static final native VectorOfPartTtsInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfPartTtsInfo;II)V
.end method

.method public static final native VectorOfPartTtsInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfPartTtsInfo;IJLcom/vega/middlebridge/swig/PartTtsInfo;)J
.end method

.method public static final native VectorOfPartTtsInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfPartTtsInfo;)I
.end method

.method public static final native VectorOfPartTtsInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfPartTtsInfo;)Z
.end method

.method public static final native VectorOfPartTtsInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfPartTtsInfo;J)V
.end method

.method public static final native delete_AddTtsPartReqStruct(J)V
.end method

.method public static final native delete_AddTtsPartRespStruct(J)V
.end method

.method public static final native delete_VectorOfPartTtsInfo(J)V
.end method

.method public static final native kAddTtsPart_get()Ljava/lang/String;
.end method

.method public static final native new_AddTtsPartReqStruct()J
.end method

.method public static final native new_AddTtsPartRespStruct()J
.end method

.method public static final native new_VectorOfPartTtsInfo()J
.end method
