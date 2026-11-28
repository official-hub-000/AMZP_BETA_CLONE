.class public Lcom/vega/middlebridge/swig/ManualDeformationInfoModuleJNI;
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

.method public static final native ManualDeformationInfo_enable_get(JLcom/vega/middlebridge/swig/ManualDeformationInfo;)Z
.end method

.method public static final native ManualDeformationInfo_enable_set(JLcom/vega/middlebridge/swig/ManualDeformationInfo;Z)V
.end method

.method public static final native ManualDeformationInfo_hardness_get(JLcom/vega/middlebridge/swig/ManualDeformationInfo;)D
.end method

.method public static final native ManualDeformationInfo_hardness_set(JLcom/vega/middlebridge/swig/ManualDeformationInfo;D)V
.end method

.method public static final native ManualDeformationInfo_intensity_get(JLcom/vega/middlebridge/swig/ManualDeformationInfo;)D
.end method

.method public static final native ManualDeformationInfo_intensity_set(JLcom/vega/middlebridge/swig/ManualDeformationInfo;D)V
.end method

.method public static final native ManualDeformationInfo_protection_get(JLcom/vega/middlebridge/swig/ManualDeformationInfo;)J
.end method

.method public static final native ManualDeformationInfo_protection_set(JLcom/vega/middlebridge/swig/ManualDeformationInfo;J)V
.end method

.method public static final native ManualDeformationInfo_resource_id_get(JLcom/vega/middlebridge/swig/ManualDeformationInfo;)Ljava/lang/String;
.end method

.method public static final native ManualDeformationInfo_resource_id_set(JLcom/vega/middlebridge/swig/ManualDeformationInfo;Ljava/lang/String;)V
.end method

.method public static final native ManualDeformationInfo_size_get(JLcom/vega/middlebridge/swig/ManualDeformationInfo;)J
.end method

.method public static final native ManualDeformationInfo_size_set(JLcom/vega/middlebridge/swig/ManualDeformationInfo;J)V
.end method

.method public static final native ManualDeformationInfo_third_resource_id_get(JLcom/vega/middlebridge/swig/ManualDeformationInfo;)Ljava/lang/String;
.end method

.method public static final native ManualDeformationInfo_third_resource_id_set(JLcom/vega/middlebridge/swig/ManualDeformationInfo;Ljava/lang/String;)V
.end method

.method public static final native ManualDeformationInfo_vertex_list_path_get(JLcom/vega/middlebridge/swig/ManualDeformationInfo;)Ljava/lang/String;
.end method

.method public static final native ManualDeformationInfo_vertex_list_path_set(JLcom/vega/middlebridge/swig/ManualDeformationInfo;Ljava/lang/String;)V
.end method

.method public static final native delete_ManualDeformationInfo(J)V
.end method

.method public static final native new_ManualDeformationInfo()J
.end method
