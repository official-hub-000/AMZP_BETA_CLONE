.class public Lcom/vega/middlebridge/swig/BeautyBodyPresetModuleJNI;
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

.method public static final native BeautyBodyPreset_body_reshapes_get(JLcom/vega/middlebridge/swig/BeautyBodyPreset;)J
.end method

.method public static final native BeautyBodyPreset_body_reshapes_set(JLcom/vega/middlebridge/swig/BeautyBodyPreset;JLcom/vega/middlebridge/swig/VectorOfBodyReshapeInfo;)V
.end method

.method public static final native BeautyBodyPreset_cover_image_path_get(JLcom/vega/middlebridge/swig/BeautyBodyPreset;)Ljava/lang/String;
.end method

.method public static final native BeautyBodyPreset_cover_image_path_set(JLcom/vega/middlebridge/swig/BeautyBodyPreset;Ljava/lang/String;)V
.end method

.method public static final native BeautyBodyPreset_edit_type_get(JLcom/vega/middlebridge/swig/BeautyBodyPreset;)Ljava/lang/String;
.end method

.method public static final native BeautyBodyPreset_edit_type_set(JLcom/vega/middlebridge/swig/BeautyBodyPreset;Ljava/lang/String;)V
.end method

.method public static final native BeautyBodyPreset_id_get(JLcom/vega/middlebridge/swig/BeautyBodyPreset;)Ljava/lang/String;
.end method

.method public static final native BeautyBodyPreset_id_set(JLcom/vega/middlebridge/swig/BeautyBodyPreset;Ljava/lang/String;)V
.end method

.method public static final native BeautyBodyPreset_name_get(JLcom/vega/middlebridge/swig/BeautyBodyPreset;)Ljava/lang/String;
.end method

.method public static final native BeautyBodyPreset_name_set(JLcom/vega/middlebridge/swig/BeautyBodyPreset;Ljava/lang/String;)V
.end method

.method public static final native BeautyBodyPreset_version_get(JLcom/vega/middlebridge/swig/BeautyBodyPreset;)J
.end method

.method public static final native BeautyBodyPreset_version_set(JLcom/vega/middlebridge/swig/BeautyBodyPreset;J)V
.end method

.method public static final native VectorOfBodyReshapeInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfBodyReshapeInfo;)J
.end method

.method public static final native VectorOfBodyReshapeInfo_clear(JLcom/vega/middlebridge/swig/VectorOfBodyReshapeInfo;)V
.end method

.method public static final native VectorOfBodyReshapeInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfBodyReshapeInfo;JLcom/vega/middlebridge/swig/BodyReshapeInfo;)V
.end method

.method public static final native VectorOfBodyReshapeInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfBodyReshapeInfo;IJLcom/vega/middlebridge/swig/BodyReshapeInfo;)V
.end method

.method public static final native VectorOfBodyReshapeInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfBodyReshapeInfo;I)J
.end method

.method public static final native VectorOfBodyReshapeInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfBodyReshapeInfo;I)J
.end method

.method public static final native VectorOfBodyReshapeInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfBodyReshapeInfo;II)V
.end method

.method public static final native VectorOfBodyReshapeInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfBodyReshapeInfo;IJLcom/vega/middlebridge/swig/BodyReshapeInfo;)J
.end method

.method public static final native VectorOfBodyReshapeInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfBodyReshapeInfo;)I
.end method

.method public static final native VectorOfBodyReshapeInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfBodyReshapeInfo;)Z
.end method

.method public static final native VectorOfBodyReshapeInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfBodyReshapeInfo;J)V
.end method

.method public static final native delete_BeautyBodyPreset(J)V
.end method

.method public static final native delete_VectorOfBodyReshapeInfo(J)V
.end method

.method public static final native new_BeautyBodyPreset()J
.end method

.method public static final native new_VectorOfBodyReshapeInfo()J
.end method
