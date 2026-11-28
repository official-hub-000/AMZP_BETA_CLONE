.class public Lcom/vega/middlebridge/swig/GenerateResourcePackageModuleJNI;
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

.method public static final native GenerateResourcePackageReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GenerateResourcePackageReqStruct_font_get(JLcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;)Ljava/lang/String;
.end method

.method public static final native GenerateResourcePackageReqStruct_font_set(JLcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GenerateResourcePackageReqStruct_model_get(JLcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;)Ljava/lang/String;
.end method

.method public static final native GenerateResourcePackageReqStruct_model_set(JLcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GenerateResourcePackageReqStruct_paths_get(JLcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;)J
.end method

.method public static final native GenerateResourcePackageReqStruct_paths_set(JLcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native GenerateResourcePackageReqStruct_prompt_get(JLcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;)Ljava/lang/String;
.end method

.method public static final native GenerateResourcePackageReqStruct_prompt_set(JLcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GenerateResourcePackageReqStruct_seed_get(JLcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;)I
.end method

.method public static final native GenerateResourcePackageReqStruct_seed_set(JLcom/vega/middlebridge/swig/GenerateResourcePackageReqStruct;I)V
.end method

.method public static final native GenerateResourcePackageRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GenerateResourcePackageRespStruct_resource_path_get(JLcom/vega/middlebridge/swig/GenerateResourcePackageRespStruct;)Ljava/lang/String;
.end method

.method public static final native GenerateResourcePackageRespStruct_resource_path_set(JLcom/vega/middlebridge/swig/GenerateResourcePackageRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GenerateResourcePackageReqStruct(J)V
.end method

.method public static final native delete_GenerateResourcePackageRespStruct(J)V
.end method

.method public static final native kGenerateResourcePackage_get()Ljava/lang/String;
.end method

.method public static final native new_GenerateResourcePackageReqStruct()J
.end method

.method public static final native new_GenerateResourcePackageRespStruct()J
.end method
