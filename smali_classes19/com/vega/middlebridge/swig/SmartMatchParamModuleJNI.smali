.class public Lcom/vega/middlebridge/swig/SmartMatchParamModuleJNI;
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

.method public static final native SmartMatchItemInfo_elem_type_get(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;)Ljava/lang/String;
.end method

.method public static final native SmartMatchItemInfo_elem_type_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;Ljava/lang/String;)V
.end method

.method public static final native SmartMatchItemInfo_feature_get(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;)Ljava/lang/String;
.end method

.method public static final native SmartMatchItemInfo_feature_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;Ljava/lang/String;)V
.end method

.method public static final native SmartMatchItemInfo_format_get(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;)Ljava/lang/String;
.end method

.method public static final native SmartMatchItemInfo_format_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;Ljava/lang/String;)V
.end method

.method public static final native SmartMatchItemInfo_from_where_get(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;)Ljava/lang/String;
.end method

.method public static final native SmartMatchItemInfo_from_where_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;Ljava/lang/String;)V
.end method

.method public static final native SmartMatchItemInfo_icon_url_get(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;)Ljava/lang/String;
.end method

.method public static final native SmartMatchItemInfo_icon_url_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;Ljava/lang/String;)V
.end method

.method public static final native SmartMatchItemInfo_id_get(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;)Ljava/lang/String;
.end method

.method public static final native SmartMatchItemInfo_id_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;Ljava/lang/String;)V
.end method

.method public static final native SmartMatchItemInfo_is_vip_get(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;)Z
.end method

.method public static final native SmartMatchItemInfo_is_vip_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;Z)V
.end method

.method public static final native SmartMatchItemInfo_path_get(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;)Ljava/lang/String;
.end method

.method public static final native SmartMatchItemInfo_path_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;Ljava/lang/String;)V
.end method

.method public static final native SmartMatchItemInfo_source_end_get(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;)J
.end method

.method public static final native SmartMatchItemInfo_source_end_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;J)V
.end method

.method public static final native SmartMatchItemInfo_source_start_get(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;)J
.end method

.method public static final native SmartMatchItemInfo_source_start_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;J)V
.end method

.method public static final native SmartMatchItemInfo_target_end_get(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;)J
.end method

.method public static final native SmartMatchItemInfo_target_end_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;J)V
.end method

.method public static final native SmartMatchItemInfo_target_start_get(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;)J
.end method

.method public static final native SmartMatchItemInfo_target_start_set(JLcom/vega/middlebridge/swig/SmartMatchItemInfo;J)V
.end method

.method public static final native delete_SmartMatchItemInfo(J)V
.end method

.method public static final native new_SmartMatchItemInfo()J
.end method
