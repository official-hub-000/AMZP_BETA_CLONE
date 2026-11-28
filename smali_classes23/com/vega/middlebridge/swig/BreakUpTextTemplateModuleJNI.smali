.class public Lcom/vega/middlebridge/swig/BreakUpTextTemplateModuleJNI;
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

.method public static final native BreakUpTextTemplateReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native BreakUpTextTemplateReqStruct_params_get(JLcom/vega/middlebridge/swig/BreakUpTextTemplateReqStruct;)J
.end method

.method public static final native BreakUpTextTemplateReqStruct_params_set(JLcom/vega/middlebridge/swig/BreakUpTextTemplateReqStruct;JLcom/vega/middlebridge/swig/TemplateBreakUpParam;)V
.end method

.method public static final native BreakUpTextTemplateRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native BreakUpTextTemplateRespStruct_selectedSegmentID_get(JLcom/vega/middlebridge/swig/BreakUpTextTemplateRespStruct;)Ljava/lang/String;
.end method

.method public static final native BreakUpTextTemplateRespStruct_selectedSegmentID_set(JLcom/vega/middlebridge/swig/BreakUpTextTemplateRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_BreakUpTextTemplateReqStruct(J)V
.end method

.method public static final native delete_BreakUpTextTemplateRespStruct(J)V
.end method

.method public static final native kBreakUpTextTemplate_get()Ljava/lang/String;
.end method

.method public static final native new_BreakUpTextTemplateReqStruct()J
.end method

.method public static final native new_BreakUpTextTemplateRespStruct()J
.end method
