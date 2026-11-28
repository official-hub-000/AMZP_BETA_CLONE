.class public Lcom/vega/middlebridge/swig/GenerateResourcePackageFromDirModuleJNI;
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

.method public static final native GenerateResourcePackageFromDirReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GenerateResourcePackageFromDirReqStruct_paths_get(JLcom/vega/middlebridge/swig/GenerateResourcePackageFromDirReqStruct;)J
.end method

.method public static final native GenerateResourcePackageFromDirReqStruct_paths_set(JLcom/vega/middlebridge/swig/GenerateResourcePackageFromDirReqStruct;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native GenerateResourcePackageFromDirReqStruct_target_path_get(JLcom/vega/middlebridge/swig/GenerateResourcePackageFromDirReqStruct;)Ljava/lang/String;
.end method

.method public static final native GenerateResourcePackageFromDirReqStruct_target_path_set(JLcom/vega/middlebridge/swig/GenerateResourcePackageFromDirReqStruct;Ljava/lang/String;)V
.end method

.method public static final native GenerateResourcePackageFromDirRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native GenerateResourcePackageFromDirRespStruct_resource_path_get(JLcom/vega/middlebridge/swig/GenerateResourcePackageFromDirRespStruct;)Ljava/lang/String;
.end method

.method public static final native GenerateResourcePackageFromDirRespStruct_resource_path_set(JLcom/vega/middlebridge/swig/GenerateResourcePackageFromDirRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_GenerateResourcePackageFromDirReqStruct(J)V
.end method

.method public static final native delete_GenerateResourcePackageFromDirRespStruct(J)V
.end method

.method public static final native kGenerateResourcePackageFromDir_get()Ljava/lang/String;
.end method

.method public static final native new_GenerateResourcePackageFromDirReqStruct()J
.end method

.method public static final native new_GenerateResourcePackageFromDirRespStruct()J
.end method
