.class public Lcom/vega/middlebridge/swig/GetMutableTextsModuleJNI;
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

.method public static final native GetMutableTextsReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetMutableTextsRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GetMutableTextsRespStruct_material_text_get(JLcom/vega/middlebridge/swig/GetMutableTextsRespStruct;)J
.end method

.method public static final native GetMutableTextsRespStruct_material_text_set(JLcom/vega/middlebridge/swig/GetMutableTextsRespStruct;JLcom/vega/middlebridge/swig/VectorOfMaterialText;)V
.end method

.method public static final native VectorOfMaterialText_capacity(JLcom/vega/middlebridge/swig/VectorOfMaterialText;)J
.end method

.method public static final native VectorOfMaterialText_clear(JLcom/vega/middlebridge/swig/VectorOfMaterialText;)V
.end method

.method public static final native VectorOfMaterialText_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfMaterialText;JLcom/vega/middlebridge/swig/MaterialText;)V
.end method

.method public static final native VectorOfMaterialText_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfMaterialText;IJLcom/vega/middlebridge/swig/MaterialText;)V
.end method

.method public static final native VectorOfMaterialText_doGet(JLcom/vega/middlebridge/swig/VectorOfMaterialText;I)J
.end method

.method public static final native VectorOfMaterialText_doRemove(JLcom/vega/middlebridge/swig/VectorOfMaterialText;I)J
.end method

.method public static final native VectorOfMaterialText_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfMaterialText;II)V
.end method

.method public static final native VectorOfMaterialText_doSet(JLcom/vega/middlebridge/swig/VectorOfMaterialText;IJLcom/vega/middlebridge/swig/MaterialText;)J
.end method

.method public static final native VectorOfMaterialText_doSize(JLcom/vega/middlebridge/swig/VectorOfMaterialText;)I
.end method

.method public static final native VectorOfMaterialText_isEmpty(JLcom/vega/middlebridge/swig/VectorOfMaterialText;)Z
.end method

.method public static final native VectorOfMaterialText_reserve(JLcom/vega/middlebridge/swig/VectorOfMaterialText;J)V
.end method

.method public static final native delete_GetMutableTextsReqStruct(J)V
.end method

.method public static final native delete_GetMutableTextsRespStruct(J)V
.end method

.method public static final native delete_VectorOfMaterialText(J)V
.end method

.method public static final native kGetMutableTexts_get()Ljava/lang/String;
.end method

.method public static final native new_GetMutableTextsReqStruct()J
.end method

.method public static final native new_GetMutableTextsRespStruct()J
.end method

.method public static final native new_VectorOfMaterialText()J
.end method
