.class public Lcom/vega/clipflow/swig/AnonymousTaskParamModuleJNI;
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

.method public static final native AnonymousTaskParam_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AnonymousTaskParam_node_extra_params_get(JLcom/vega/clipflow/swig/AnonymousTaskParam;)J
.end method

.method public static final native AnonymousTaskParam_node_extra_params_set(JLcom/vega/clipflow/swig/AnonymousTaskParam;JLcom/vega/clipflow/swig/MapOfStringString;)V
.end method

.method public static final native AnonymousTaskParam_node_report_params_get(JLcom/vega/clipflow/swig/AnonymousTaskParam;)J
.end method

.method public static final native AnonymousTaskParam_node_report_params_set(JLcom/vega/clipflow/swig/AnonymousTaskParam;JLcom/vega/clipflow/swig/MapOfStringString;)V
.end method

.method public static final native AnonymousTaskParam_session_id_get(JLcom/vega/clipflow/swig/AnonymousTaskParam;)J
.end method

.method public static final native AnonymousTaskParam_session_id_set(JLcom/vega/clipflow/swig/AnonymousTaskParam;J)V
.end method

.method public static final native AnonymousTaskParam_task_extra_params_get(JLcom/vega/clipflow/swig/AnonymousTaskParam;)J
.end method

.method public static final native AnonymousTaskParam_task_extra_params_set(JLcom/vega/clipflow/swig/AnonymousTaskParam;JLcom/vega/clipflow/swig/MapOfStringString;)V
.end method

.method public static final native AnonymousTaskParam_task_report_params_get(JLcom/vega/clipflow/swig/AnonymousTaskParam;)J
.end method

.method public static final native AnonymousTaskParam_task_report_params_set(JLcom/vega/clipflow/swig/AnonymousTaskParam;JLcom/vega/clipflow/swig/MapOfStringString;)V
.end method

.method public static final native AnonymousTaskParam_tool_calls_json_str_get(JLcom/vega/clipflow/swig/AnonymousTaskParam;)Ljava/lang/String;
.end method

.method public static final native AnonymousTaskParam_tool_calls_json_str_set(JLcom/vega/clipflow/swig/AnonymousTaskParam;Ljava/lang/String;)V
.end method

.method public static final native ToolCallItem_compose_type_get(JLcom/vega/clipflow/swig/ToolCallItem;)Ljava/lang/String;
.end method

.method public static final native ToolCallItem_compose_type_set(JLcom/vega/clipflow/swig/ToolCallItem;Ljava/lang/String;)V
.end method

.method public static final native ToolCallItem_depends_get(JLcom/vega/clipflow/swig/ToolCallItem;)J
.end method

.method public static final native ToolCallItem_depends_set(JLcom/vega/clipflow/swig/ToolCallItem;JLcom/vega/clipflow/swig/VectorOfString;)V
.end method

.method public static final native ToolCallItem_extra_get(JLcom/vega/clipflow/swig/ToolCallItem;)Ljava/lang/String;
.end method

.method public static final native ToolCallItem_extra_set(JLcom/vega/clipflow/swig/ToolCallItem;Ljava/lang/String;)V
.end method

.method public static final native ToolCallItem_id_get(JLcom/vega/clipflow/swig/ToolCallItem;)Ljava/lang/String;
.end method

.method public static final native ToolCallItem_id_set(JLcom/vega/clipflow/swig/ToolCallItem;Ljava/lang/String;)V
.end method

.method public static final native ToolCallItem_name_get(JLcom/vega/clipflow/swig/ToolCallItem;)Ljava/lang/String;
.end method

.method public static final native ToolCallItem_name_set(JLcom/vega/clipflow/swig/ToolCallItem;Ljava/lang/String;)V
.end method

.method public static final native ToolCallItem_properties_get(JLcom/vega/clipflow/swig/ToolCallItem;)Ljava/lang/String;
.end method

.method public static final native ToolCallItem_properties_set(JLcom/vega/clipflow/swig/ToolCallItem;Ljava/lang/String;)V
.end method

.method public static final native ToolCallItem_real_tool_name_get(JLcom/vega/clipflow/swig/ToolCallItem;)Ljava/lang/String;
.end method

.method public static final native ToolCallItem_real_tool_name_set(JLcom/vega/clipflow/swig/ToolCallItem;Ljava/lang/String;)V
.end method

.method public static final native ToolCallItems_tool_calls_get(JLcom/vega/clipflow/swig/ToolCallItems;)J
.end method

.method public static final native ToolCallItems_tool_calls_set(JLcom/vega/clipflow/swig/ToolCallItems;JLcom/vega/clipflow/swig/VectorOfToolCallItem;)V
.end method

.method public static final native VectorOfToolCallItem_capacity(JLcom/vega/clipflow/swig/VectorOfToolCallItem;)J
.end method

.method public static final native VectorOfToolCallItem_clear(JLcom/vega/clipflow/swig/VectorOfToolCallItem;)V
.end method

.method public static final native VectorOfToolCallItem_doAdd__SWIG_0(JLcom/vega/clipflow/swig/VectorOfToolCallItem;JLcom/vega/clipflow/swig/ToolCallItem;)V
.end method

.method public static final native VectorOfToolCallItem_doAdd__SWIG_1(JLcom/vega/clipflow/swig/VectorOfToolCallItem;IJLcom/vega/clipflow/swig/ToolCallItem;)V
.end method

.method public static final native VectorOfToolCallItem_doGet(JLcom/vega/clipflow/swig/VectorOfToolCallItem;I)J
.end method

.method public static final native VectorOfToolCallItem_doRemove(JLcom/vega/clipflow/swig/VectorOfToolCallItem;I)J
.end method

.method public static final native VectorOfToolCallItem_doRemoveRange(JLcom/vega/clipflow/swig/VectorOfToolCallItem;II)V
.end method

.method public static final native VectorOfToolCallItem_doSet(JLcom/vega/clipflow/swig/VectorOfToolCallItem;IJLcom/vega/clipflow/swig/ToolCallItem;)J
.end method

.method public static final native VectorOfToolCallItem_doSize(JLcom/vega/clipflow/swig/VectorOfToolCallItem;)I
.end method

.method public static final native VectorOfToolCallItem_isEmpty(JLcom/vega/clipflow/swig/VectorOfToolCallItem;)Z
.end method

.method public static final native VectorOfToolCallItem_reserve(JLcom/vega/clipflow/swig/VectorOfToolCallItem;J)V
.end method

.method public static final native delete_AnonymousTaskParam(J)V
.end method

.method public static final native delete_ToolCallItem(J)V
.end method

.method public static final native delete_ToolCallItems(J)V
.end method

.method public static final native delete_VectorOfToolCallItem(J)V
.end method

.method public static final native new_AnonymousTaskParam()J
.end method

.method public static final native new_ToolCallItem()J
.end method

.method public static final native new_ToolCallItems()J
.end method

.method public static final native new_VectorOfToolCallItem()J
.end method
