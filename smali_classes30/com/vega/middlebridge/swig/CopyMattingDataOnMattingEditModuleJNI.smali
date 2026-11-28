.class public Lcom/vega/middlebridge/swig/CopyMattingDataOnMattingEditModuleJNI;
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

.method public static final native CopyMattingDataOnMattingEditReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native CopyMattingDataOnMattingEditReqStruct_interactive_time_get(JLcom/vega/middlebridge/swig/CopyMattingDataOnMattingEditReqStruct;)J
.end method

.method public static final native CopyMattingDataOnMattingEditReqStruct_interactive_time_set(JLcom/vega/middlebridge/swig/CopyMattingDataOnMattingEditReqStruct;J)V
.end method

.method public static final native CopyMattingDataOnMattingEditReqStruct_segment_id_get(JLcom/vega/middlebridge/swig/CopyMattingDataOnMattingEditReqStruct;)Ljava/lang/String;
.end method

.method public static final native CopyMattingDataOnMattingEditReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/CopyMattingDataOnMattingEditReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CopyMattingDataOnMattingEditReqStruct_workspace_get(JLcom/vega/middlebridge/swig/CopyMattingDataOnMattingEditReqStruct;)Ljava/lang/String;
.end method

.method public static final native CopyMattingDataOnMattingEditReqStruct_workspace_set(JLcom/vega/middlebridge/swig/CopyMattingDataOnMattingEditReqStruct;Ljava/lang/String;)V
.end method

.method public static final native CopyMattingDataOnMattingEditRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_CopyMattingDataOnMattingEditReqStruct(J)V
.end method

.method public static final native delete_CopyMattingDataOnMattingEditRespStruct(J)V
.end method

.method public static final native kCopyMattingDataOnMattingEdit_get()Ljava/lang/String;
.end method

.method public static final native new_CopyMattingDataOnMattingEditReqStruct()J
.end method

.method public static final native new_CopyMattingDataOnMattingEditRespStruct()J
.end method
