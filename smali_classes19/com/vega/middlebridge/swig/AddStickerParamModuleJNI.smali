.class public Lcom/vega/middlebridge/swig/AddStickerParamModuleJNI;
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

.method public static final native AddStickerParam_SWIGUpcast(J)J
.end method

.method public static final native AddStickerParam_adaption_model_get(JLcom/vega/middlebridge/swig/AddStickerParam;)I
.end method

.method public static final native AddStickerParam_adaption_model_set(JLcom/vega/middlebridge/swig/AddStickerParam;I)V
.end method

.method public static final native AddStickerParam_add_source_get(JLcom/vega/middlebridge/swig/AddStickerParam;)I
.end method

.method public static final native AddStickerParam_add_source_set(JLcom/vega/middlebridge/swig/AddStickerParam;I)V
.end method

.method public static final native AddStickerParam_group_id_get(JLcom/vega/middlebridge/swig/AddStickerParam;)Ljava/lang/String;
.end method

.method public static final native AddStickerParam_group_id_set(JLcom/vega/middlebridge/swig/AddStickerParam;Ljava/lang/String;)V
.end method

.method public static final native AddStickerParam_in_track_types_get(JLcom/vega/middlebridge/swig/AddStickerParam;)J
.end method

.method public static final native AddStickerParam_in_track_types_set(JLcom/vega/middlebridge/swig/AddStickerParam;JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)V
.end method

.method public static final native AddStickerParam_need_insert_target_track_get(JLcom/vega/middlebridge/swig/AddStickerParam;)Z
.end method

.method public static final native AddStickerParam_need_insert_target_track_set(JLcom/vega/middlebridge/swig/AddStickerParam;Z)V
.end method

.method public static final native AddStickerParam_seg_info_get(JLcom/vega/middlebridge/swig/AddStickerParam;)J
.end method

.method public static final native AddStickerParam_seg_info_set(JLcom/vega/middlebridge/swig/AddStickerParam;JLcom/vega/middlebridge/swig/StickerSegParam;)V
.end method

.method public static final native AddStickerParam_track_index_get(JLcom/vega/middlebridge/swig/AddStickerParam;)I
.end method

.method public static final native AddStickerParam_track_index_set(JLcom/vega/middlebridge/swig/AddStickerParam;I)V
.end method

.method public static final native AddStickerParam_track_name_get(JLcom/vega/middlebridge/swig/AddStickerParam;)Ljava/lang/String;
.end method

.method public static final native AddStickerParam_track_name_set(JLcom/vega/middlebridge/swig/AddStickerParam;Ljava/lang/String;)V
.end method

.method public static final native AddStickerParam_type_get(JLcom/vega/middlebridge/swig/AddStickerParam;)I
.end method

.method public static final native AddStickerParam_type_set(JLcom/vega/middlebridge/swig/AddStickerParam;I)V
.end method

.method public static final native delete_AddStickerParam(J)V
.end method

.method public static final native new_AddStickerParam()J
.end method
