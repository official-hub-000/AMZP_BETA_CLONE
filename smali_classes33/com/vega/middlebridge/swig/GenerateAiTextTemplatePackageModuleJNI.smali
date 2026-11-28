.class public Lcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageModuleJNI;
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

.method public static final native GenerateAiTextTemplatePackageReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GenerateAiTextTemplatePackageReqStruct_default_font_path_get(JLcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageReqStruct;)Ljava/lang/String;
.end method

.method public static final native GenerateAiTextTemplatePackageReqStruct_default_font_path_set(JLcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GenerateAiTextTemplatePackageReqStruct_resource_path_get(JLcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageReqStruct;)Ljava/lang/String;
.end method

.method public static final native GenerateAiTextTemplatePackageReqStruct_resource_path_set(JLcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GenerateAiTextTemplatePackageReqStruct_text_content_get(JLcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageReqStruct;)Ljava/lang/String;
.end method

.method public static final native GenerateAiTextTemplatePackageReqStruct_text_content_set(JLcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GenerateAiTextTemplatePackageRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GenerateAiTextTemplatePackageRespStruct_resource_path_get(JLcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageRespStruct;)Ljava/lang/String;
.end method

.method public static final native GenerateAiTextTemplatePackageRespStruct_resource_path_set(JLcom/vega/middlebridge/swig/GenerateAiTextTemplatePackageRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GenerateAiTextTemplatePackageReqStruct(J)V
.end method

.method public static final native delete_GenerateAiTextTemplatePackageRespStruct(J)V
.end method

.method public static final native kGenerateAiTextTemplatePackage_get()Ljava/lang/String;
.end method

.method public static final native new_GenerateAiTextTemplatePackageReqStruct()J
.end method

.method public static final native new_GenerateAiTextTemplatePackageRespStruct()J
.end method
