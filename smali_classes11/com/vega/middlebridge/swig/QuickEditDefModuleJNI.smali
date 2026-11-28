.class public Lcom/vega/middlebridge/swig/QuickEditDefModuleJNI;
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

.method public static final native QuickEditResourceFetchParam_effect_id_get(JLcom/vega/middlebridge/swig/QuickEditResourceFetchParam;)Ljava/lang/String;
.end method

.method public static final native QuickEditResourceFetchParam_effect_id_set(JLcom/vega/middlebridge/swig/QuickEditResourceFetchParam;Ljava/lang/String;)V
.end method

.method public static final native QuickEditResourceFetchParam_meta_type_get(JLcom/vega/middlebridge/swig/QuickEditResourceFetchParam;)I
.end method

.method public static final native QuickEditResourceFetchParam_meta_type_set(JLcom/vega/middlebridge/swig/QuickEditResourceFetchParam;I)V
.end method

.method public static final native QuickEditResourceFetchParam_panel_get(JLcom/vega/middlebridge/swig/QuickEditResourceFetchParam;)Ljava/lang/String;
.end method

.method public static final native QuickEditResourceFetchParam_panel_set(JLcom/vega/middlebridge/swig/QuickEditResourceFetchParam;Ljava/lang/String;)V
.end method

.method public static final native QuickEditResourceFetchParam_path_get(JLcom/vega/middlebridge/swig/QuickEditResourceFetchParam;)Ljava/lang/String;
.end method

.method public static final native QuickEditResourceFetchParam_path_set(JLcom/vega/middlebridge/swig/QuickEditResourceFetchParam;Ljava/lang/String;)V
.end method

.method public static final native QuickEditResourceFetchParam_resource_id_get(JLcom/vega/middlebridge/swig/QuickEditResourceFetchParam;)Ljava/lang/String;
.end method

.method public static final native QuickEditResourceFetchParam_resource_id_set(JLcom/vega/middlebridge/swig/QuickEditResourceFetchParam;Ljava/lang/String;)V
.end method

.method public static final native QuickEditResourceFetchParam_source_platform_get(JLcom/vega/middlebridge/swig/QuickEditResourceFetchParam;)I
.end method

.method public static final native QuickEditResourceFetchParam_source_platform_set(JLcom/vega/middlebridge/swig/QuickEditResourceFetchParam;I)V
.end method

.method public static final native delete_QuickEditResourceFetchParam(J)V
.end method

.method public static final native new_QuickEditResourceFetchParam()J
.end method
