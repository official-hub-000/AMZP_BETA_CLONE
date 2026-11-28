.class public Lcom/vega/middlebridge/swig/ResourceItemParamModuleJNI;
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

.method public static final native ResourceItemParam_SWIGUpcast(J)J
.end method

.method public static final native ResourceItemParam_category_id_get(JLcom/vega/middlebridge/swig/ResourceItemParam;)Ljava/lang/String;
.end method

.method public static final native ResourceItemParam_category_id_set(JLcom/vega/middlebridge/swig/ResourceItemParam;Ljava/lang/String;)V
.end method

.method public static final native ResourceItemParam_category_name_get(JLcom/vega/middlebridge/swig/ResourceItemParam;)Ljava/lang/String;
.end method

.method public static final native ResourceItemParam_category_name_set(JLcom/vega/middlebridge/swig/ResourceItemParam;Ljava/lang/String;)V
.end method

.method public static final native ResourceItemParam_effect_id_get(JLcom/vega/middlebridge/swig/ResourceItemParam;)Ljava/lang/String;
.end method

.method public static final native ResourceItemParam_effect_id_set(JLcom/vega/middlebridge/swig/ResourceItemParam;Ljava/lang/String;)V
.end method

.method public static final native ResourceItemParam_file_uri_get(JLcom/vega/middlebridge/swig/ResourceItemParam;)Ljava/lang/String;
.end method

.method public static final native ResourceItemParam_file_uri_set(JLcom/vega/middlebridge/swig/ResourceItemParam;Ljava/lang/String;)V
.end method

.method public static final native ResourceItemParam_id_get(JLcom/vega/middlebridge/swig/ResourceItemParam;)Ljava/lang/String;
.end method

.method public static final native ResourceItemParam_id_set(JLcom/vega/middlebridge/swig/ResourceItemParam;Ljava/lang/String;)V
.end method

.method public static final native ResourceItemParam_panel_get(JLcom/vega/middlebridge/swig/ResourceItemParam;)Ljava/lang/String;
.end method

.method public static final native ResourceItemParam_panel_set(JLcom/vega/middlebridge/swig/ResourceItemParam;Ljava/lang/String;)V
.end method

.method public static final native ResourceItemParam_path_get(JLcom/vega/middlebridge/swig/ResourceItemParam;)Ljava/lang/String;
.end method

.method public static final native ResourceItemParam_path_set(JLcom/vega/middlebridge/swig/ResourceItemParam;Ljava/lang/String;)V
.end method

.method public static final native ResourceItemParam_request_id_get(JLcom/vega/middlebridge/swig/ResourceItemParam;)Ljava/lang/String;
.end method

.method public static final native ResourceItemParam_request_id_set(JLcom/vega/middlebridge/swig/ResourceItemParam;Ljava/lang/String;)V
.end method

.method public static final native ResourceItemParam_resource_id_get(JLcom/vega/middlebridge/swig/ResourceItemParam;)Ljava/lang/String;
.end method

.method public static final native ResourceItemParam_resource_id_set(JLcom/vega/middlebridge/swig/ResourceItemParam;Ljava/lang/String;)V
.end method

.method public static final native ResourceItemParam_source_platform_get(JLcom/vega/middlebridge/swig/ResourceItemParam;)I
.end method

.method public static final native ResourceItemParam_source_platform_set(JLcom/vega/middlebridge/swig/ResourceItemParam;I)V
.end method

.method public static final native ResourceItemParam_team_id_get(JLcom/vega/middlebridge/swig/ResourceItemParam;)Ljava/lang/String;
.end method

.method public static final native ResourceItemParam_team_id_set(JLcom/vega/middlebridge/swig/ResourceItemParam;Ljava/lang/String;)V
.end method

.method public static final native ResourceItemParam_third_resource_id_get(JLcom/vega/middlebridge/swig/ResourceItemParam;)Ljava/lang/String;
.end method

.method public static final native ResourceItemParam_third_resource_id_set(JLcom/vega/middlebridge/swig/ResourceItemParam;Ljava/lang/String;)V
.end method

.method public static final native ResourceItemParam_title_get(JLcom/vega/middlebridge/swig/ResourceItemParam;)Ljava/lang/String;
.end method

.method public static final native ResourceItemParam_title_set(JLcom/vega/middlebridge/swig/ResourceItemParam;Ljava/lang/String;)V
.end method

.method public static final native delete_ResourceItemParam(J)V
.end method

.method public static final native new_ResourceItemParam()J
.end method
