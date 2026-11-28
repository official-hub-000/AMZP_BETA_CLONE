.class public Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;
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

.method public static final native AigcWatermarkInitInfo_default_aigc_path_get(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;)Ljava/lang/String;
.end method

.method public static final native AigcWatermarkInitInfo_default_aigc_path_set(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;Ljava/lang/String;)V
.end method

.method public static final native AigcWatermarkInitInfo_draft_path_get(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;)Ljava/lang/String;
.end method

.method public static final native AigcWatermarkInitInfo_draft_path_set(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;Ljava/lang/String;)V
.end method

.method public static final native AigcWatermarkInitInfo_enabelList_get(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;)J
.end method

.method public static final native AigcWatermarkInitInfo_enabelList_set(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;JLcom/vega/middlebridge/swig/VectorOfInt;)V
.end method

.method public static final native AigcWatermarkInitInfo_is_remove_watermark_get(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;)Z
.end method

.method public static final native AigcWatermarkInitInfo_is_remove_watermark_set(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;Z)V
.end method

.method public static final native AigcWatermarkInitInfo_path_infos_get(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;)J
.end method

.method public static final native AigcWatermarkInitInfo_path_infos_set(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;)V
.end method

.method public static final native AigcWatermarkInitInfo_watermark_img_scale_get(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;)D
.end method

.method public static final native AigcWatermarkInitInfo_watermark_img_scale_set(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;D)V
.end method

.method public static final native AigcWatermarkInitInfo_watermark_offset_x_get(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;)D
.end method

.method public static final native AigcWatermarkInitInfo_watermark_offset_x_set(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;D)V
.end method

.method public static final native AigcWatermarkInitInfo_watermark_offset_y_get(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;)D
.end method

.method public static final native AigcWatermarkInitInfo_watermark_offset_y_set(JLcom/vega/middlebridge/swig/AigcWatermarkInitInfo;D)V
.end method

.method public static final native AigcWatermarkStylePathInfo_left_dynamic_resource_path_get(JLcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;)Ljava/lang/String;
.end method

.method public static final native AigcWatermarkStylePathInfo_left_dynamic_resource_path_set(JLcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;Ljava/lang/String;)V
.end method

.method public static final native AigcWatermarkStylePathInfo_left_static_resource_path_get(JLcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;)Ljava/lang/String;
.end method

.method public static final native AigcWatermarkStylePathInfo_left_static_resource_path_set(JLcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;Ljava/lang/String;)V
.end method

.method public static final native AigcWatermarkStylePathInfo_right_dynamic_resource_path_get(JLcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;)Ljava/lang/String;
.end method

.method public static final native AigcWatermarkStylePathInfo_right_dynamic_resource_path_set(JLcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;Ljava/lang/String;)V
.end method

.method public static final native AigcWatermarkStylePathInfo_right_static_resource_path_get(JLcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;)Ljava/lang/String;
.end method

.method public static final native AigcWatermarkStylePathInfo_right_static_resource_path_set(JLcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;Ljava/lang/String;)V
.end method

.method public static final native MapOfIntAigcWatermarkStylePathInfo_Iterator_getKey(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;)I
.end method

.method public static final native MapOfIntAigcWatermarkStylePathInfo_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;)J
.end method

.method public static final native MapOfIntAigcWatermarkStylePathInfo_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;)J
.end method

.method public static final native MapOfIntAigcWatermarkStylePathInfo_Iterator_isNot(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;)Z
.end method

.method public static final native MapOfIntAigcWatermarkStylePathInfo_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;JLcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;)V
.end method

.method public static final native MapOfIntAigcWatermarkStylePathInfo_begin(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;)J
.end method

.method public static final native MapOfIntAigcWatermarkStylePathInfo_clear(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;)V
.end method

.method public static final native MapOfIntAigcWatermarkStylePathInfo_containsImpl(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;I)Z
.end method

.method public static final native MapOfIntAigcWatermarkStylePathInfo_end(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;)J
.end method

.method public static final native MapOfIntAigcWatermarkStylePathInfo_find(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;I)J
.end method

.method public static final native MapOfIntAigcWatermarkStylePathInfo_isEmpty(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;)Z
.end method

.method public static final native MapOfIntAigcWatermarkStylePathInfo_putUnchecked(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;IJLcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;)V
.end method

.method public static final native MapOfIntAigcWatermarkStylePathInfo_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo$Iterator;)V
.end method

.method public static final native MapOfIntAigcWatermarkStylePathInfo_sizeImpl(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;)I
.end method

.method public static final native delete_AigcWatermarkInitInfo(J)V
.end method

.method public static final native delete_AigcWatermarkStylePathInfo(J)V
.end method

.method public static final native delete_MapOfIntAigcWatermarkStylePathInfo(J)V
.end method

.method public static final native delete_MapOfIntAigcWatermarkStylePathInfo_Iterator(J)V
.end method

.method public static final native new_AigcWatermarkInitInfo()J
.end method

.method public static final native new_AigcWatermarkStylePathInfo()J
.end method

.method public static final native new_MapOfIntAigcWatermarkStylePathInfo__SWIG_0()J
.end method

.method public static final native new_MapOfIntAigcWatermarkStylePathInfo__SWIG_1(JLcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;)J
.end method
