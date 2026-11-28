.class public Lcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialModuleJNI;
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

.method public static final native ReplaceAiMusicMvTemplateMaterialReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ReplaceAiMusicMvTemplateMaterialReqStruct_params_get(JLcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialReqStruct;)J
.end method

.method public static final native ReplaceAiMusicMvTemplateMaterialReqStruct_params_set(JLcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialReqStruct;JLcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialParams;)V
.end method

.method public static final native ReplaceAiMusicMvTemplateMaterialRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ReplaceAiMusicMvTemplateMaterialRespStruct_updated_segment_id_get(JLcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialRespStruct;)Ljava/lang/String;
.end method

.method public static final native ReplaceAiMusicMvTemplateMaterialRespStruct_updated_segment_id_set(JLcom/vega/middlebridge/swig/ReplaceAiMusicMvTemplateMaterialRespStruct;Ljava/lang/String;)V
.end method

.method public static final native delete_ReplaceAiMusicMvTemplateMaterialReqStruct(J)V
.end method

.method public static final native delete_ReplaceAiMusicMvTemplateMaterialRespStruct(J)V
.end method

.method public static final native kReplaceAiMusicMvTemplateMaterial_get()Ljava/lang/String;
.end method

.method public static final native new_ReplaceAiMusicMvTemplateMaterialReqStruct()J
.end method

.method public static final native new_ReplaceAiMusicMvTemplateMaterialRespStruct()J
.end method
