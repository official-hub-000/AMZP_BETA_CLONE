.class public Lcom/vega/middlebridge/swig/TextRangeParamModuleJNI;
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

.method public static final native TextRangeParam_SWIGUpcast(J)J
.end method

.method public static final native TextRangeParam_length_get(JLcom/vega/middlebridge/swig/TextRangeParam;)I
.end method

.method public static final native TextRangeParam_length_set(JLcom/vega/middlebridge/swig/TextRangeParam;I)V
.end method

.method public static final native TextRangeParam_location_get(JLcom/vega/middlebridge/swig/TextRangeParam;)I
.end method

.method public static final native TextRangeParam_location_set(JLcom/vega/middlebridge/swig/TextRangeParam;I)V
.end method

.method public static final native TextRangeParam_source_type_get(JLcom/vega/middlebridge/swig/TextRangeParam;)I
.end method

.method public static final native TextRangeParam_source_type_set(JLcom/vega/middlebridge/swig/TextRangeParam;I)V
.end method

.method public static final native delete_TextRangeParam(J)V
.end method

.method public static final native new_TextRangeParam()J
.end method
