.class public Lcom/vega/middlebridge/swig/TemplateSetGameplayPathModuleJNI;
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

.method public static final native TemplateSetGameplayPathReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native TemplateSetGameplayPathReqStruct_params_get(JLcom/vega/middlebridge/swig/TemplateSetGameplayPathReqStruct;)J
.end method

.method public static final native TemplateSetGameplayPathReqStruct_params_set(JLcom/vega/middlebridge/swig/TemplateSetGameplayPathReqStruct;JLcom/vega/middlebridge/swig/VideoReplaceParam;)V
.end method

.method public static final native TemplateSetGameplayPathRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_TemplateSetGameplayPathReqStruct(J)V
.end method

.method public static final native delete_TemplateSetGameplayPathRespStruct(J)V
.end method

.method public static final native kTemplateSetGameplayPath_get()Ljava/lang/String;
.end method

.method public static final native new_TemplateSetGameplayPathReqStruct()J
.end method

.method public static final native new_TemplateSetGameplayPathRespStruct()J
.end method
