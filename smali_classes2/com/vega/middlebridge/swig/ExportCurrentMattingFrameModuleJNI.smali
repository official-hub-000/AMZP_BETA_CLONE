.class public Lcom/vega/middlebridge/swig/ExportCurrentMattingFrameModuleJNI;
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

.method public static final native ExportCurrentMattingFrameReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ExportCurrentMattingFrameReqStruct_enable_auto_position_get(JLcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;)Z
.end method

.method public static final native ExportCurrentMattingFrameReqStruct_enable_auto_position_set(JLcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;Z)V
.end method

.method public static final native ExportCurrentMattingFrameReqStruct_height_get(JLcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;)I
.end method

.method public static final native ExportCurrentMattingFrameReqStruct_height_set(JLcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;I)V
.end method

.method public static final native ExportCurrentMattingFrameReqStruct_output_path_get(JLcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;)Ljava/lang/String;
.end method

.method public static final native ExportCurrentMattingFrameReqStruct_output_path_set(JLcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ExportCurrentMattingFrameReqStruct_segmentId_get(JLcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;)Ljava/lang/String;
.end method

.method public static final native ExportCurrentMattingFrameReqStruct_segmentId_set(JLcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ExportCurrentMattingFrameReqStruct_width_get(JLcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;)I
.end method

.method public static final native ExportCurrentMattingFrameReqStruct_width_set(JLcom/vega/middlebridge/swig/ExportCurrentMattingFrameReqStruct;I)V
.end method

.method public static final native ExportCurrentMattingFrameRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ExportCurrentMattingFrameRespStruct_isSucceed_get(JLcom/vega/middlebridge/swig/ExportCurrentMattingFrameRespStruct;)Z
.end method

.method public static final native ExportCurrentMattingFrameRespStruct_isSucceed_set(JLcom/vega/middlebridge/swig/ExportCurrentMattingFrameRespStruct;Z)V
.end method

.method public static final native delete_ExportCurrentMattingFrameReqStruct(J)V
.end method

.method public static final native delete_ExportCurrentMattingFrameRespStruct(J)V
.end method

.method public static final native kExportCurrentMattingFrame_get()Ljava/lang/String;
.end method

.method public static final native new_ExportCurrentMattingFrameReqStruct()J
.end method

.method public static final native new_ExportCurrentMattingFrameRespStruct()J
.end method
