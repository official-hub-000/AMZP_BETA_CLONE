.class public Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native ClipflowTaskDesc_cache_path_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)Ljava/lang/String;
.end method

.method public static final native ClipflowTaskDesc_cache_path_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;Ljava/lang/String;)V
.end method

.method public static final native ClipflowTaskDesc_custom_task_type_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)Ljava/lang/String;
.end method

.method public static final native ClipflowTaskDesc_custom_task_type_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;Ljava/lang/String;)V
.end method

.method public static final native ClipflowTaskDesc_draft_id_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)Ljava/lang/String;
.end method

.method public static final native ClipflowTaskDesc_draft_id_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;Ljava/lang/String;)V
.end method

.method public static final native ClipflowTaskDesc_group_id_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)Ljava/lang/String;
.end method

.method public static final native ClipflowTaskDesc_group_id_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;Ljava/lang/String;)V
.end method

.method public static final native ClipflowTaskDesc_scene_id_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)Ljava/lang/String;
.end method

.method public static final native ClipflowTaskDesc_scene_id_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;Ljava/lang/String;)V
.end method

.method public static final native ClipflowTaskDesc_task_id_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)Ljava/lang/String;
.end method

.method public static final native ClipflowTaskDesc_task_id_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;Ljava/lang/String;)V
.end method

.method public static final native ClipflowTaskDesc_task_params_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)J
.end method

.method public static final native ClipflowTaskDesc_task_params_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)V
.end method

.method public static final native ClipflowTaskDesc_task_type_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)I
.end method

.method public static final native ClipflowTaskDesc_task_type_set(JLcom/vega/clipflow/swig/ClipflowTaskDesc;I)V
.end method

.method public static final native VectorOfClipflowTaskDesc_capacity(JLcom/vega/clipflow/swig/VectorOfClipflowTaskDesc;)J
.end method

.method public static final native VectorOfClipflowTaskDesc_clear(JLcom/vega/clipflow/swig/VectorOfClipflowTaskDesc;)V
.end method

.method public static final native VectorOfClipflowTaskDesc_doAdd__SWIG_0(JLcom/vega/clipflow/swig/VectorOfClipflowTaskDesc;JLcom/vega/clipflow/swig/ClipflowTaskDesc;)V
.end method

.method public static final native VectorOfClipflowTaskDesc_doAdd__SWIG_1(JLcom/vega/clipflow/swig/VectorOfClipflowTaskDesc;IJLcom/vega/clipflow/swig/ClipflowTaskDesc;)V
.end method

.method public static final native VectorOfClipflowTaskDesc_doGet(JLcom/vega/clipflow/swig/VectorOfClipflowTaskDesc;I)J
.end method

.method public static final native VectorOfClipflowTaskDesc_doRemove(JLcom/vega/clipflow/swig/VectorOfClipflowTaskDesc;I)J
.end method

.method public static final native VectorOfClipflowTaskDesc_doRemoveRange(JLcom/vega/clipflow/swig/VectorOfClipflowTaskDesc;II)V
.end method

.method public static final native VectorOfClipflowTaskDesc_doSet(JLcom/vega/clipflow/swig/VectorOfClipflowTaskDesc;IJLcom/vega/clipflow/swig/ClipflowTaskDesc;)J
.end method

.method public static final native VectorOfClipflowTaskDesc_doSize(JLcom/vega/clipflow/swig/VectorOfClipflowTaskDesc;)I
.end method

.method public static final native VectorOfClipflowTaskDesc_isEmpty(JLcom/vega/clipflow/swig/VectorOfClipflowTaskDesc;)Z
.end method

.method public static final native VectorOfClipflowTaskDesc_reserve(JLcom/vega/clipflow/swig/VectorOfClipflowTaskDesc;J)V
.end method

.method public static final native delete_ClipflowTaskDesc(J)V
.end method

.method public static final native delete_VectorOfClipflowTaskDesc(J)V
.end method

.method public static final native new_ClipflowTaskDesc()J
.end method

.method public static final native new_VectorOfClipflowTaskDesc()J
.end method
