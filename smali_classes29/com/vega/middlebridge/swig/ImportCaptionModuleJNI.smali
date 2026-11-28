.class public Lcom/vega/middlebridge/swig/ImportCaptionModuleJNI;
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

.method public static final native ImportCaptionReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ImportCaptionReqStruct_caption_file_path_get(JLcom/vega/middlebridge/swig/ImportCaptionReqStruct;)Ljava/lang/String;
.end method

.method public static final native ImportCaptionReqStruct_caption_file_path_set(JLcom/vega/middlebridge/swig/ImportCaptionReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ImportCaptionRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ImportCaptionRespStruct_info_get(JLcom/vega/middlebridge/swig/ImportCaptionRespStruct;)J
.end method

.method public static final native ImportCaptionRespStruct_info_set(JLcom/vega/middlebridge/swig/ImportCaptionRespStruct;JLcom/vega/middlebridge/swig/ImportSubtitleContentInfo;)V
.end method

.method public static final native delete_ImportCaptionReqStruct(J)V
.end method

.method public static final native delete_ImportCaptionRespStruct(J)V
.end method

.method public static final native kImportCaption_get()Ljava/lang/String;
.end method

.method public static final native new_ImportCaptionReqStruct()J
.end method

.method public static final native new_ImportCaptionRespStruct()J
.end method
