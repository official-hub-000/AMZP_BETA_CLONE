.class public Lcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathModuleJNI;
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

.method public static final native UpdateVideoMattingWithFlagPathReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native UpdateVideoMattingWithFlagPathReqStruct_matting_flag_get(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathReqStruct;)I
.end method

.method public static final native UpdateVideoMattingWithFlagPathReqStruct_matting_flag_set(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathReqStruct;I)V
.end method

.method public static final native UpdateVideoMattingWithFlagPathReqStruct_path_get(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateVideoMattingWithFlagPathReqStruct_path_set(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateVideoMattingWithFlagPathReqStruct_record_get(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathReqStruct;)Z
.end method

.method public static final native UpdateVideoMattingWithFlagPathReqStruct_record_set(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathReqStruct;Z)V
.end method

.method public static final native UpdateVideoMattingWithFlagPathReqStruct_seg_id_get(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathReqStruct;)Ljava/lang/String;
.end method

.method public static final native UpdateVideoMattingWithFlagPathReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/UpdateVideoMattingWithFlagPathReqStruct;Ljava/lang/String;)V
.end method

.method public static final native UpdateVideoMattingWithFlagPathRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_UpdateVideoMattingWithFlagPathReqStruct(J)V
.end method

.method public static final native delete_UpdateVideoMattingWithFlagPathRespStruct(J)V
.end method

.method public static final native kUpdateVideoMattingWithFlagPath_get()Ljava/lang/String;
.end method

.method public static final native new_UpdateVideoMattingWithFlagPathReqStruct()J
.end method

.method public static final native new_UpdateVideoMattingWithFlagPathRespStruct()J
.end method
