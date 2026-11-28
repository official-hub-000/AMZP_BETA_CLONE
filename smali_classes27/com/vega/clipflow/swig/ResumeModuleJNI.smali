.class public Lcom/vega/clipflow/swig/ResumeModuleJNI;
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

.method public static final native ResumeReqStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native ResumeReqStruct_current_node_id_get(JLcom/vega/clipflow/swig/ResumeReqStruct;)Ljava/lang/String;
.end method

.method public static final native ResumeReqStruct_current_node_id_set(JLcom/vega/clipflow/swig/ResumeReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ResumeReqStruct_resume_type_get(JLcom/vega/clipflow/swig/ResumeReqStruct;)I
.end method

.method public static final native ResumeReqStruct_resume_type_set(JLcom/vega/clipflow/swig/ResumeReqStruct;I)V
.end method

.method public static final native ResumeReqStruct_scene_id_get(JLcom/vega/clipflow/swig/ResumeReqStruct;)Ljava/lang/String;
.end method

.method public static final native ResumeReqStruct_scene_id_set(JLcom/vega/clipflow/swig/ResumeReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ResumeReqStruct_task_id_get(JLcom/vega/clipflow/swig/ResumeReqStruct;)Ljava/lang/String;
.end method

.method public static final native ResumeReqStruct_task_id_set(JLcom/vega/clipflow/swig/ResumeReqStruct;Ljava/lang/String;)V
.end method

.method public static final native ResumeRespStruct_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native delete_ResumeReqStruct(J)V
.end method

.method public static final native delete_ResumeRespStruct(J)V
.end method

.method public static final native kResume_get()Ljava/lang/String;
.end method

.method public static final native new_ResumeReqStruct()J
.end method

.method public static final native new_ResumeRespStruct()J
.end method
