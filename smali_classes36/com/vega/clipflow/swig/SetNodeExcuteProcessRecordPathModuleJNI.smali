.class public Lcom/vega/clipflow/swig/SetNodeExcuteProcessRecordPathModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "clipflow"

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

.method public static final native SetNodeExcuteProcessRecordPathReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native SetNodeExcuteProcessRecordPathReqStruct_root_path_get(JLcom/vega/clipflow/swig/SetNodeExcuteProcessRecordPathReqStruct;)Ljava/lang/String;
.end method

.method public static final native SetNodeExcuteProcessRecordPathReqStruct_root_path_set(JLcom/vega/clipflow/swig/SetNodeExcuteProcessRecordPathReqStruct;Ljava/lang/String;)V
.end method

.method public static final native SetNodeExcuteProcessRecordPathRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_SetNodeExcuteProcessRecordPathReqStruct(J)V
.end method

.method public static final native delete_SetNodeExcuteProcessRecordPathRespStruct(J)V
.end method

.method public static final native kSetNodeExcuteProcessRecordPath_get()Ljava/lang/String;
.end method

.method public static final native new_SetNodeExcuteProcessRecordPathReqStruct()J
.end method

.method public static final native new_SetNodeExcuteProcessRecordPathRespStruct()J
.end method
