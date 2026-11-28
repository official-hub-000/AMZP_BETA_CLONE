.class public Lcom/vega/middlebridge/swig/MutableRefMaterialInfosModuleJNI;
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

.method public static final native MutableRefMaterialInfos_SWIGUpcast(J)J
.end method

.method public static final native MutableRefMaterialInfos_duration_get(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;)J
.end method

.method public static final native MutableRefMaterialInfos_duration_set(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;J)V
.end method

.method public static final native MutableRefMaterialInfos_meta_type_get(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;)Ljava/lang/String;
.end method

.method public static final native MutableRefMaterialInfos_meta_type_set(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;Ljava/lang/String;)V
.end method

.method public static final native MutableRefMaterialInfos_path_get(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;)Ljava/lang/String;
.end method

.method public static final native MutableRefMaterialInfos_path_set(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;Ljava/lang/String;)V
.end method

.method public static final native MutableRefMaterialInfos_reference_name_get(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;)Ljava/lang/String;
.end method

.method public static final native MutableRefMaterialInfos_reference_name_set(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;Ljava/lang/String;)V
.end method

.method public static final native MutableRefMaterialInfos_reference_option_get(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;)Ljava/lang/String;
.end method

.method public static final native MutableRefMaterialInfos_reference_option_set(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;Ljava/lang/String;)V
.end method

.method public static final native MutableRefMaterialInfos_tail_frame_i2i_info_get(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;)Ljava/lang/String;
.end method

.method public static final native MutableRefMaterialInfos_tail_frame_i2i_info_set(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;Ljava/lang/String;)V
.end method

.method public static final native MutableRefMaterialInfos_type_get(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;)I
.end method

.method public static final native MutableRefMaterialInfos_type_set(JLcom/vega/middlebridge/swig/MutableRefMaterialInfos;I)V
.end method

.method public static final native delete_MutableRefMaterialInfos(J)V
.end method

.method public static final native new_MutableRefMaterialInfos()J
.end method
