.class public Lcom/vega/middlebridge/swig/QuickEditResourceResultModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native QuickEditResourceInfo_category_id_get(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;)Ljava/lang/String;
.end method

.method public static final native QuickEditResourceInfo_category_id_set(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native QuickEditResourceInfo_category_name_get(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;)Ljava/lang/String;
.end method

.method public static final native QuickEditResourceInfo_category_name_set(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native QuickEditResourceInfo_effect_id_get(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;)Ljava/lang/String;
.end method

.method public static final native QuickEditResourceInfo_effect_id_set(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native QuickEditResourceInfo_extra_get(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;)Ljava/lang/String;
.end method

.method public static final native QuickEditResourceInfo_extra_set(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native QuickEditResourceInfo_icon_url_get(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;)Ljava/lang/String;
.end method

.method public static final native QuickEditResourceInfo_icon_url_set(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native QuickEditResourceInfo_isOverlap_get(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;)Z
.end method

.method public static final native QuickEditResourceInfo_isOverlap_set(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;Z)V
.end method

.method public static final native QuickEditResourceInfo_name_get(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;)Ljava/lang/String;
.end method

.method public static final native QuickEditResourceInfo_name_set(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native QuickEditResourceInfo_panel_get(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;)Ljava/lang/String;
.end method

.method public static final native QuickEditResourceInfo_panel_set(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native QuickEditResourceInfo_path_get(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;)Ljava/lang/String;
.end method

.method public static final native QuickEditResourceInfo_path_set(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native QuickEditResourceInfo_resource_id_get(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;)Ljava/lang/String;
.end method

.method public static final native QuickEditResourceInfo_resource_id_set(JLcom/vega/middlebridge/swig/QuickEditResourceInfo;Ljava/lang/String;)V
.end method

.method public static final native QuickEditResourceResult_err_code_get(JLcom/vega/middlebridge/swig/QuickEditResourceResult;)I
.end method

.method public static final native QuickEditResourceResult_err_code_set(JLcom/vega/middlebridge/swig/QuickEditResourceResult;I)V
.end method

.method public static final native QuickEditResourceResult_err_msg_get(JLcom/vega/middlebridge/swig/QuickEditResourceResult;)Ljava/lang/String;
.end method

.method public static final native QuickEditResourceResult_err_msg_set(JLcom/vega/middlebridge/swig/QuickEditResourceResult;Ljava/lang/String;)V
.end method

.method public static final native QuickEditResourceResult_is_succeed_get(JLcom/vega/middlebridge/swig/QuickEditResourceResult;)Z
.end method

.method public static final native QuickEditResourceResult_is_succeed_set(JLcom/vega/middlebridge/swig/QuickEditResourceResult;Z)V
.end method

.method public static final native QuickEditResourceResult_resources_get(JLcom/vega/middlebridge/swig/QuickEditResourceResult;)J
.end method

.method public static final native QuickEditResourceResult_resources_set(JLcom/vega/middlebridge/swig/QuickEditResourceResult;JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceInfo;)V
.end method

.method public static final native VectorOfQuickEditResourceInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceInfo;)J
.end method

.method public static final native VectorOfQuickEditResourceInfo_clear(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceInfo;)V
.end method

.method public static final native VectorOfQuickEditResourceInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceInfo;JLcom/vega/middlebridge/swig/QuickEditResourceInfo;)V
.end method

.method public static final native VectorOfQuickEditResourceInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceInfo;IJLcom/vega/middlebridge/swig/QuickEditResourceInfo;)V
.end method

.method public static final native VectorOfQuickEditResourceInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceInfo;I)J
.end method

.method public static final native VectorOfQuickEditResourceInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceInfo;I)J
.end method

.method public static final native VectorOfQuickEditResourceInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceInfo;II)V
.end method

.method public static final native VectorOfQuickEditResourceInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceInfo;IJLcom/vega/middlebridge/swig/QuickEditResourceInfo;)J
.end method

.method public static final native VectorOfQuickEditResourceInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceInfo;)I
.end method

.method public static final native VectorOfQuickEditResourceInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceInfo;)Z
.end method

.method public static final native VectorOfQuickEditResourceInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfQuickEditResourceInfo;J)V
.end method

.method public static final native delete_QuickEditResourceInfo(J)V
.end method

.method public static final native delete_QuickEditResourceResult(J)V
.end method

.method public static final native delete_VectorOfQuickEditResourceInfo(J)V
.end method

.method public static final native new_QuickEditResourceInfo()J
.end method

.method public static final native new_QuickEditResourceResult()J
.end method

.method public static final native new_VectorOfQuickEditResourceInfo()J
.end method
