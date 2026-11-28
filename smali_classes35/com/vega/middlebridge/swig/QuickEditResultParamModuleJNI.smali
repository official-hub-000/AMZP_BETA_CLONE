.class public Lcom/vega/middlebridge/swig/QuickEditResultParamModuleJNI;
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

.method public static final native AutoCutContentInfoWrapper_autoCutList_get(JLcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;)J
.end method

.method public static final native AutoCutContentInfoWrapper_autoCutList_set(JLcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutContentInfo;)V
.end method

.method public static final native AutoCutContentInfoWrapper_segmentId_get(JLcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;)Ljava/lang/String;
.end method

.method public static final native AutoCutContentInfoWrapper_segmentId_set(JLcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;Ljava/lang/String;)V
.end method

.method public static final native AutoCutContentInfoWrapper_segmentInfo_get(JLcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;)J
.end method

.method public static final native AutoCutContentInfoWrapper_segmentInfo_set(JLcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;JLcom/vega/middlebridge/swig/ScanSegmentInfo;)V
.end method

.method public static final native QEILAAutoCutClipFeatureInfo_feature__get(JLcom/vega/middlebridge/swig/QEILAAutoCutClipFeatureInfo;)J
.end method

.method public static final native QEILAAutoCutClipFeatureInfo_feature__set(JLcom/vega/middlebridge/swig/QEILAAutoCutClipFeatureInfo;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native QEILAAutoCutClipFeatureInfo_time_stamp__get(JLcom/vega/middlebridge/swig/QEILAAutoCutClipFeatureInfo;)J
.end method

.method public static final native QEILAAutoCutClipFeatureInfo_time_stamp__set(JLcom/vega/middlebridge/swig/QEILAAutoCutClipFeatureInfo;J)V
.end method

.method public static final native QEILAAutoCutContentInfo_face_infos__get(JLcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;)J
.end method

.method public static final native QEILAAutoCutContentInfo_face_infos__set(JLcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutFaceInfo;)V
.end method

.method public static final native QEILAAutoCutContentInfo_feature_infos__get(JLcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;)J
.end method

.method public static final native QEILAAutoCutContentInfo_feature_infos__set(JLcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutClipFeatureInfo;)V
.end method

.method public static final native QEILAAutoCutContentInfo_meta_info__get(JLcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;)J
.end method

.method public static final native QEILAAutoCutContentInfo_meta_info__set(JLcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;JLcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;)V
.end method

.method public static final native QEILAAutoCutContentInfo_score_infos__get(JLcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;)J
.end method

.method public static final native QEILAAutoCutContentInfo_score_infos__set(JLcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutScoreInfo;)V
.end method

.method public static final native QEILAAutoCutContentInfo_tag_infos__get(JLcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;)J
.end method

.method public static final native QEILAAutoCutContentInfo_tag_infos__set(JLcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutTagInfo;)V
.end method

.method public static final native QEILAAutoCutFaceInfo_age__get(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)F
.end method

.method public static final native QEILAAutoCutFaceInfo_age__set(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;F)V
.end method

.method public static final native QEILAAutoCutFaceInfo_boy_prob__get(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)F
.end method

.method public static final native QEILAAutoCutFaceInfo_boy_prob__set(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;F)V
.end method

.method public static final native QEILAAutoCutFaceInfo_face_id__get(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)J
.end method

.method public static final native QEILAAutoCutFaceInfo_face_id__set(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;J)V
.end method

.method public static final native QEILAAutoCutFaceInfo_happy_score__get(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)F
.end method

.method public static final native QEILAAutoCutFaceInfo_happy_score__set(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;F)V
.end method

.method public static final native QEILAAutoCutFaceInfo_pitch__get(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)F
.end method

.method public static final native QEILAAutoCutFaceInfo_pitch__set(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;F)V
.end method

.method public static final native QEILAAutoCutFaceInfo_quality__get(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)F
.end method

.method public static final native QEILAAutoCutFaceInfo_quality__set(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;F)V
.end method

.method public static final native QEILAAutoCutFaceInfo_real_prob__get(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)F
.end method

.method public static final native QEILAAutoCutFaceInfo_real_prob__set(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;F)V
.end method

.method public static final native QEILAAutoCutFaceInfo_rect__get(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)J
.end method

.method public static final native QEILAAutoCutFaceInfo_rect__set(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;JLcom/vega/middlebridge/swig/QEILAAutoCutRect;)V
.end method

.method public static final native QEILAAutoCutFaceInfo_roll__get(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)F
.end method

.method public static final native QEILAAutoCutFaceInfo_roll__set(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;F)V
.end method

.method public static final native QEILAAutoCutFaceInfo_yaw__get(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)F
.end method

.method public static final native QEILAAutoCutFaceInfo_yaw__set(JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;F)V
.end method

.method public static final native QEILAAutoCutMetaInfo_clip128_infos__get(JLcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;)Ljava/lang/String;
.end method

.method public static final native QEILAAutoCutMetaInfo_clip128_infos__set(JLcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;Ljava/lang/String;)V
.end method

.method public static final native QEILAAutoCutMetaInfo_creatTime__get(JLcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;)J
.end method

.method public static final native QEILAAutoCutMetaInfo_creatTime__set(JLcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;J)V
.end method

.method public static final native QEILAAutoCutMetaInfo_duration__get(JLcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;)J
.end method

.method public static final native QEILAAutoCutMetaInfo_duration__set(JLcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;J)V
.end method

.method public static final native QEILAAutoCutMetaInfo_height__get(JLcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;)I
.end method

.method public static final native QEILAAutoCutMetaInfo_height__set(JLcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;I)V
.end method

.method public static final native QEILAAutoCutMetaInfo_width__get(JLcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;)I
.end method

.method public static final native QEILAAutoCutMetaInfo_width__set(JLcom/vega/middlebridge/swig/QEILAAutoCutMetaInfo;I)V
.end method

.method public static final native QEILAAutoCutRect_ld_x__get(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;)I
.end method

.method public static final native QEILAAutoCutRect_ld_x__set(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;I)V
.end method

.method public static final native QEILAAutoCutRect_ld_y__get(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;)I
.end method

.method public static final native QEILAAutoCutRect_ld_y__set(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;I)V
.end method

.method public static final native QEILAAutoCutRect_lu_x__get(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;)I
.end method

.method public static final native QEILAAutoCutRect_lu_x__set(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;I)V
.end method

.method public static final native QEILAAutoCutRect_lu_y__get(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;)I
.end method

.method public static final native QEILAAutoCutRect_lu_y__set(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;I)V
.end method

.method public static final native QEILAAutoCutRect_rd_x__get(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;)I
.end method

.method public static final native QEILAAutoCutRect_rd_x__set(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;I)V
.end method

.method public static final native QEILAAutoCutRect_rd_y__get(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;)I
.end method

.method public static final native QEILAAutoCutRect_rd_y__set(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;I)V
.end method

.method public static final native QEILAAutoCutRect_ru_x__get(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;)I
.end method

.method public static final native QEILAAutoCutRect_ru_x__set(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;I)V
.end method

.method public static final native QEILAAutoCutRect_ru_y__get(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;)I
.end method

.method public static final native QEILAAutoCutRect_ru_y__set(JLcom/vega/middlebridge/swig/QEILAAutoCutRect;I)V
.end method

.method public static final native QEILAAutoCutScoreInfo_face_score__get(JLcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;)F
.end method

.method public static final native QEILAAutoCutScoreInfo_face_score__set(JLcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;F)V
.end method

.method public static final native QEILAAutoCutScoreInfo_quality_score__get(JLcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;)F
.end method

.method public static final native QEILAAutoCutScoreInfo_quality_score__set(JLcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;F)V
.end method

.method public static final native QEILAAutoCutScoreInfo_score__get(JLcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;)F
.end method

.method public static final native QEILAAutoCutScoreInfo_score__set(JLcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;F)V
.end method

.method public static final native QEILAAutoCutScoreInfo_sharpness_score__get(JLcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;)F
.end method

.method public static final native QEILAAutoCutScoreInfo_sharpness_score__set(JLcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;F)V
.end method

.method public static final native QEILAAutoCutScoreInfo_time_stamp__get(JLcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;)J
.end method

.method public static final native QEILAAutoCutScoreInfo_time_stamp__set(JLcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;J)V
.end method

.method public static final native QEILAAutoCutTagInfo_tag_id__get(JLcom/vega/middlebridge/swig/QEILAAutoCutTagInfo;)Ljava/lang/String;
.end method

.method public static final native QEILAAutoCutTagInfo_tag_id__set(JLcom/vega/middlebridge/swig/QEILAAutoCutTagInfo;Ljava/lang/String;)V
.end method

.method public static final native QEILAAutoCutTagInfo_tag_name__get(JLcom/vega/middlebridge/swig/QEILAAutoCutTagInfo;)Ljava/lang/String;
.end method

.method public static final native QEILAAutoCutTagInfo_tag_name__set(JLcom/vega/middlebridge/swig/QEILAAutoCutTagInfo;Ljava/lang/String;)V
.end method

.method public static final native QEILAAutoCutTagInfo_tag_prob__get(JLcom/vega/middlebridge/swig/QEILAAutoCutTagInfo;)F
.end method

.method public static final native QEILAAutoCutTagInfo_tag_prob__set(JLcom/vega/middlebridge/swig/QEILAAutoCutTagInfo;F)V
.end method

.method public static final native QEILAAutoCutTagInfo_type__get(JLcom/vega/middlebridge/swig/QEILAAutoCutTagInfo;)I
.end method

.method public static final native QEILAAutoCutTagInfo_type__set(JLcom/vega/middlebridge/swig/QEILAAutoCutTagInfo;I)V
.end method

.method public static final native QEILAColorParse_asset_id_get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Ljava/lang/String;
.end method

.method public static final native QEILAColorParse_asset_id_set(JLcom/vega/middlebridge/swig/QEILAColorParse;Ljava/lang/String;)V
.end method

.method public static final native QEILAColorParse_blackFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D
.end method

.method public static final native QEILAColorParse_blackFactor__set(JLcom/vega/middlebridge/swig/QEILAColorParse;D)V
.end method

.method public static final native QEILAColorParse_black__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z
.end method

.method public static final native QEILAColorParse_black__set(JLcom/vega/middlebridge/swig/QEILAColorParse;Z)V
.end method

.method public static final native QEILAColorParse_blueFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D
.end method

.method public static final native QEILAColorParse_blueFactor__set(JLcom/vega/middlebridge/swig/QEILAColorParse;D)V
.end method

.method public static final native QEILAColorParse_blue__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z
.end method

.method public static final native QEILAColorParse_blue__set(JLcom/vega/middlebridge/swig/QEILAColorParse;Z)V
.end method

.method public static final native QEILAColorParse_brownFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D
.end method

.method public static final native QEILAColorParse_brownFactor__set(JLcom/vega/middlebridge/swig/QEILAColorParse;D)V
.end method

.method public static final native QEILAColorParse_coolTone__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z
.end method

.method public static final native QEILAColorParse_coolTone__set(JLcom/vega/middlebridge/swig/QEILAColorParse;Z)V
.end method

.method public static final native QEILAColorParse_frame_get(JLcom/vega/middlebridge/swig/QEILAColorParse;)J
.end method

.method public static final native QEILAColorParse_frame_set(JLcom/vega/middlebridge/swig/QEILAColorParse;J)V
.end method

.method public static final native QEILAColorParse_gray__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z
.end method

.method public static final native QEILAColorParse_gray__set(JLcom/vega/middlebridge/swig/QEILAColorParse;Z)V
.end method

.method public static final native QEILAColorParse_greenFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D
.end method

.method public static final native QEILAColorParse_greenFactor__set(JLcom/vega/middlebridge/swig/QEILAColorParse;D)V
.end method

.method public static final native QEILAColorParse_green__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z
.end method

.method public static final native QEILAColorParse_green__set(JLcom/vega/middlebridge/swig/QEILAColorParse;Z)V
.end method

.method public static final native QEILAColorParse_greyFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D
.end method

.method public static final native QEILAColorParse_greyFactor__set(JLcom/vega/middlebridge/swig/QEILAColorParse;D)V
.end method

.method public static final native QEILAColorParse_highKey__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z
.end method

.method public static final native QEILAColorParse_highKey__set(JLcom/vega/middlebridge/swig/QEILAColorParse;Z)V
.end method

.method public static final native QEILAColorParse_lowKey__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z
.end method

.method public static final native QEILAColorParse_lowKey__set(JLcom/vega/middlebridge/swig/QEILAColorParse;Z)V
.end method

.method public static final native QEILAColorParse_orangeFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D
.end method

.method public static final native QEILAColorParse_orangeFactor__set(JLcom/vega/middlebridge/swig/QEILAColorParse;D)V
.end method

.method public static final native QEILAColorParse_pinkFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D
.end method

.method public static final native QEILAColorParse_pinkFactor__set(JLcom/vega/middlebridge/swig/QEILAColorParse;D)V
.end method

.method public static final native QEILAColorParse_purpleFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D
.end method

.method public static final native QEILAColorParse_purpleFactor__set(JLcom/vega/middlebridge/swig/QEILAColorParse;D)V
.end method

.method public static final native QEILAColorParse_purple__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z
.end method

.method public static final native QEILAColorParse_purple__set(JLcom/vega/middlebridge/swig/QEILAColorParse;Z)V
.end method

.method public static final native QEILAColorParse_redFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D
.end method

.method public static final native QEILAColorParse_redFactor__set(JLcom/vega/middlebridge/swig/QEILAColorParse;D)V
.end method

.method public static final native QEILAColorParse_red__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z
.end method

.method public static final native QEILAColorParse_red__set(JLcom/vega/middlebridge/swig/QEILAColorParse;Z)V
.end method

.method public static final native QEILAColorParse_warmTone__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z
.end method

.method public static final native QEILAColorParse_warmTone__set(JLcom/vega/middlebridge/swig/QEILAColorParse;Z)V
.end method

.method public static final native QEILAColorParse_whiteFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D
.end method

.method public static final native QEILAColorParse_whiteFactor__set(JLcom/vega/middlebridge/swig/QEILAColorParse;D)V
.end method

.method public static final native QEILAColorParse_white__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z
.end method

.method public static final native QEILAColorParse_white__set(JLcom/vega/middlebridge/swig/QEILAColorParse;Z)V
.end method

.method public static final native QEILAColorParse_yellowFactor__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)D
.end method

.method public static final native QEILAColorParse_yellowFactor__set(JLcom/vega/middlebridge/swig/QEILAColorParse;D)V
.end method

.method public static final native QEILAColorParse_yellow__get(JLcom/vega/middlebridge/swig/QEILAColorParse;)Z
.end method

.method public static final native QEILAColorParse_yellow__set(JLcom/vega/middlebridge/swig/QEILAColorParse;Z)V
.end method

.method public static final native QEILAFaceQuality_asset_id_get(JLcom/vega/middlebridge/swig/QEILAFaceQuality;)Ljava/lang/String;
.end method

.method public static final native QEILAFaceQuality_asset_id_set(JLcom/vega/middlebridge/swig/QEILAFaceQuality;Ljava/lang/String;)V
.end method

.method public static final native QEILAFaceQuality_bright_score_get(JLcom/vega/middlebridge/swig/QEILAFaceQuality;)F
.end method

.method public static final native QEILAFaceQuality_bright_score_set(JLcom/vega/middlebridge/swig/QEILAFaceQuality;F)V
.end method

.method public static final native QEILAFaceQuality_clarity_score_get(JLcom/vega/middlebridge/swig/QEILAFaceQuality;)F
.end method

.method public static final native QEILAFaceQuality_clarity_score_set(JLcom/vega/middlebridge/swig/QEILAFaceQuality;F)V
.end method

.method public static final native QEILAFaceQuality_dark_score_get(JLcom/vega/middlebridge/swig/QEILAFaceQuality;)F
.end method

.method public static final native QEILAFaceQuality_dark_score_set(JLcom/vega/middlebridge/swig/QEILAFaceQuality;F)V
.end method

.method public static final native QEILAFaceQuality_eye_not_occlude_get(JLcom/vega/middlebridge/swig/QEILAFaceQuality;)F
.end method

.method public static final native QEILAFaceQuality_eye_not_occlude_set(JLcom/vega/middlebridge/swig/QEILAFaceQuality;F)V
.end method

.method public static final native QEILAFaceQuality_eye_status_get(JLcom/vega/middlebridge/swig/QEILAFaceQuality;)F
.end method

.method public static final native QEILAFaceQuality_eye_status_set(JLcom/vega/middlebridge/swig/QEILAFaceQuality;F)V
.end method

.method public static final native QEILAFaceQuality_face_quality_id_get(JLcom/vega/middlebridge/swig/QEILAFaceQuality;)J
.end method

.method public static final native QEILAFaceQuality_face_quality_id_set(JLcom/vega/middlebridge/swig/QEILAFaceQuality;J)V
.end method

.method public static final native QEILAFaceQuality_frame_get(JLcom/vega/middlebridge/swig/QEILAFaceQuality;)J
.end method

.method public static final native QEILAFaceQuality_frame_set(JLcom/vega/middlebridge/swig/QEILAFaceQuality;J)V
.end method

.method public static final native QEILAFaceQuality_mouth_not_occlude_get(JLcom/vega/middlebridge/swig/QEILAFaceQuality;)F
.end method

.method public static final native QEILAFaceQuality_mouth_not_occlude_set(JLcom/vega/middlebridge/swig/QEILAFaceQuality;F)V
.end method

.method public static final native QEILAFaceQuality_score_get(JLcom/vega/middlebridge/swig/QEILAFaceQuality;)F
.end method

.method public static final native QEILAFaceQuality_score_set(JLcom/vega/middlebridge/swig/QEILAFaceQuality;F)V
.end method

.method public static final native QEILAFace_age__get(JLcom/vega/middlebridge/swig/QEILAFace;)F
.end method

.method public static final native QEILAFace_age__set(JLcom/vega/middlebridge/swig/QEILAFace;F)V
.end method

.method public static final native QEILAFace_asset_id__get(JLcom/vega/middlebridge/swig/QEILAFace;)Ljava/lang/String;
.end method

.method public static final native QEILAFace_asset_id__set(JLcom/vega/middlebridge/swig/QEILAFace;Ljava/lang/String;)V
.end method

.method public static final native QEILAFace_attractive__get(JLcom/vega/middlebridge/swig/QEILAFace;)F
.end method

.method public static final native QEILAFace_attractive__set(JLcom/vega/middlebridge/swig/QEILAFace;F)V
.end method

.method public static final native QEILAFace_bottom__get(JLcom/vega/middlebridge/swig/QEILAFace;)F
.end method

.method public static final native QEILAFace_bottom__set(JLcom/vega/middlebridge/swig/QEILAFace;F)V
.end method

.method public static final native QEILAFace_boy_prob__get(JLcom/vega/middlebridge/swig/QEILAFace;)F
.end method

.method public static final native QEILAFace_boy_prob__set(JLcom/vega/middlebridge/swig/QEILAFace;F)V
.end method

.method public static final native QEILAFace_eye_dist__get(JLcom/vega/middlebridge/swig/QEILAFace;)F
.end method

.method public static final native QEILAFace_eye_dist__set(JLcom/vega/middlebridge/swig/QEILAFace;F)V
.end method

.method public static final native QEILAFace_face_id__get(JLcom/vega/middlebridge/swig/QEILAFace;)J
.end method

.method public static final native QEILAFace_face_id__set(JLcom/vega/middlebridge/swig/QEILAFace;J)V
.end method

.method public static final native QEILAFace_features__get(JLcom/vega/middlebridge/swig/QEILAFace;)J
.end method

.method public static final native QEILAFace_features__set(JLcom/vega/middlebridge/swig/QEILAFace;JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native QEILAFace_frame__get(JLcom/vega/middlebridge/swig/QEILAFace;)J
.end method

.method public static final native QEILAFace_frame__set(JLcom/vega/middlebridge/swig/QEILAFace;J)V
.end method

.method public static final native QEILAFace_happy_score__get(JLcom/vega/middlebridge/swig/QEILAFace;)F
.end method

.method public static final native QEILAFace_happy_score__set(JLcom/vega/middlebridge/swig/QEILAFace;F)V
.end method

.method public static final native QEILAFace_left__get(JLcom/vega/middlebridge/swig/QEILAFace;)F
.end method

.method public static final native QEILAFace_left__set(JLcom/vega/middlebridge/swig/QEILAFace;F)V
.end method

.method public static final native QEILAFace_pitch__get(JLcom/vega/middlebridge/swig/QEILAFace;)F
.end method

.method public static final native QEILAFace_pitch__set(JLcom/vega/middlebridge/swig/QEILAFace;F)V
.end method

.method public static final native QEILAFace_quality__get(JLcom/vega/middlebridge/swig/QEILAFace;)F
.end method

.method public static final native QEILAFace_quality__set(JLcom/vega/middlebridge/swig/QEILAFace;F)V
.end method

.method public static final native QEILAFace_real_face_prob__get(JLcom/vega/middlebridge/swig/QEILAFace;)F
.end method

.method public static final native QEILAFace_real_face_prob__set(JLcom/vega/middlebridge/swig/QEILAFace;F)V
.end method

.method public static final native QEILAFace_right__get(JLcom/vega/middlebridge/swig/QEILAFace;)F
.end method

.method public static final native QEILAFace_right__set(JLcom/vega/middlebridge/swig/QEILAFace;F)V
.end method

.method public static final native QEILAFace_roll__get(JLcom/vega/middlebridge/swig/QEILAFace;)F
.end method

.method public static final native QEILAFace_roll__set(JLcom/vega/middlebridge/swig/QEILAFace;F)V
.end method

.method public static final native QEILAFace_score__get(JLcom/vega/middlebridge/swig/QEILAFace;)F
.end method

.method public static final native QEILAFace_score__set(JLcom/vega/middlebridge/swig/QEILAFace;F)V
.end method

.method public static final native QEILAFace_top__get(JLcom/vega/middlebridge/swig/QEILAFace;)F
.end method

.method public static final native QEILAFace_top__set(JLcom/vega/middlebridge/swig/QEILAFace;F)V
.end method

.method public static final native QEILAFace_yaw__get(JLcom/vega/middlebridge/swig/QEILAFace;)F
.end method

.method public static final native QEILAFace_yaw__set(JLcom/vega/middlebridge/swig/QEILAFace;F)V
.end method

.method public static final native QEILAScanResult_algorithms__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)J
.end method

.method public static final native QEILAScanResult_algorithms__set(JLcom/vega/middlebridge/swig/QEILAScanResult;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native QEILAScanResult_asset_id__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)Ljava/lang/String;
.end method

.method public static final native QEILAScanResult_asset_id__set(JLcom/vega/middlebridge/swig/QEILAScanResult;Ljava/lang/String;)V
.end method

.method public static final native QEILAScanResult_big_leader__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)Z
.end method

.method public static final native QEILAScanResult_big_leader__set(JLcom/vega/middlebridge/swig/QEILAScanResult;Z)V
.end method

.method public static final native QEILAScanResult_clip128_normal__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)J
.end method

.method public static final native QEILAScanResult_clip128_normal__set(JLcom/vega/middlebridge/swig/QEILAScanResult;JLcom/vega/middlebridge/swig/VectorOfDouble;)V
.end method

.method public static final native QEILAScanResult_color_parse__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)J
.end method

.method public static final native QEILAScanResult_color_parse__set(JLcom/vega/middlebridge/swig/QEILAScanResult;JLcom/vega/middlebridge/swig/QEILAColorParse;)V
.end method

.method public static final native QEILAScanResult_dance_score__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)F
.end method

.method public static final native QEILAScanResult_dance_score__set(JLcom/vega/middlebridge/swig/QEILAScanResult;F)V
.end method

.method public static final native QEILAScanResult_face_qualities__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)J
.end method

.method public static final native QEILAScanResult_face_qualities__set(JLcom/vega/middlebridge/swig/QEILAScanResult;JLcom/vega/middlebridge/swig/VectorOfQEILAFaceQuality;)V
.end method

.method public static final native QEILAScanResult_face_score__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)F
.end method

.method public static final native QEILAScanResult_face_score__set(JLcom/vega/middlebridge/swig/QEILAScanResult;F)V
.end method

.method public static final native QEILAScanResult_faces__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)J
.end method

.method public static final native QEILAScanResult_faces__set(JLcom/vega/middlebridge/swig/QEILAScanResult;JLcom/vega/middlebridge/swig/VectorOfQEILAFace;)V
.end method

.method public static final native QEILAScanResult_frame__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)J
.end method

.method public static final native QEILAScanResult_frame__set(JLcom/vega/middlebridge/swig/QEILAScanResult;J)V
.end method

.method public static final native QEILAScanResult_meanless_score__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)F
.end method

.method public static final native QEILAScanResult_meanless_score__set(JLcom/vega/middlebridge/swig/QEILAScanResult;F)V
.end method

.method public static final native QEILAScanResult_ocr_result__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)Ljava/lang/String;
.end method

.method public static final native QEILAScanResult_ocr_result__set(JLcom/vega/middlebridge/swig/QEILAScanResult;Ljava/lang/String;)V
.end method

.method public static final native QEILAScanResult_porn__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)Z
.end method

.method public static final native QEILAScanResult_porn__set(JLcom/vega/middlebridge/swig/QEILAScanResult;Z)V
.end method

.method public static final native QEILAScanResult_porn_confidence__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)F
.end method

.method public static final native QEILAScanResult_porn_confidence__set(JLcom/vega/middlebridge/swig/QEILAScanResult;F)V
.end method

.method public static final native QEILAScanResult_portrait_score__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)F
.end method

.method public static final native QEILAScanResult_portrait_score__set(JLcom/vega/middlebridge/swig/QEILAScanResult;F)V
.end method

.method public static final native QEILAScanResult_quality_score__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)F
.end method

.method public static final native QEILAScanResult_quality_score__set(JLcom/vega/middlebridge/swig/QEILAScanResult;F)V
.end method

.method public static final native QEILAScanResult_score__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)F
.end method

.method public static final native QEILAScanResult_score__set(JLcom/vega/middlebridge/swig/QEILAScanResult;F)V
.end method

.method public static final native QEILAScanResult_sharpness_score__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)F
.end method

.method public static final native QEILAScanResult_sharpness_score__set(JLcom/vega/middlebridge/swig/QEILAScanResult;F)V
.end method

.method public static final native QEILAScanResult_similar_feature__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)J
.end method

.method public static final native QEILAScanResult_similar_feature__set(JLcom/vega/middlebridge/swig/QEILAScanResult;JLcom/vega/middlebridge/swig/VectorOfChar;)V
.end method

.method public static final native QEILAScanResult_skeleton_infos__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)J
.end method

.method public static final native QEILAScanResult_skeleton_infos__set(JLcom/vega/middlebridge/swig/QEILAScanResult;JLcom/vega/middlebridge/swig/VectorOfQEILASkeleton;)V
.end method

.method public static final native QEILAScanResult_tags__get(JLcom/vega/middlebridge/swig/QEILAScanResult;)J
.end method

.method public static final native QEILAScanResult_tags__set(JLcom/vega/middlebridge/swig/QEILAScanResult;JLcom/vega/middlebridge/swig/VectorOfQEILATag;)V
.end method

.method public static final native QEILASkeleton_asset_id_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)Ljava/lang/String;
.end method

.method public static final native QEILASkeleton_asset_id_set(JLcom/vega/middlebridge/swig/QEILASkeleton;Ljava/lang/String;)V
.end method

.method public static final native QEILASkeleton_frame_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)J
.end method

.method public static final native QEILASkeleton_frame_set(JLcom/vega/middlebridge/swig/QEILASkeleton;J)V
.end method

.method public static final native QEILASkeleton_image_orientation_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)I
.end method

.method public static final native QEILASkeleton_image_orientation_set(JLcom/vega/middlebridge/swig/QEILASkeleton;I)V
.end method

.method public static final native QEILASkeleton_key_points_detected_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)J
.end method

.method public static final native QEILASkeleton_key_points_detected_set(JLcom/vega/middlebridge/swig/QEILASkeleton;JLcom/vega/middlebridge/swig/VectorOfUChar;)V
.end method

.method public static final native QEILASkeleton_key_points_score_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)J
.end method

.method public static final native QEILASkeleton_key_points_score_set(JLcom/vega/middlebridge/swig/QEILASkeleton;JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native QEILASkeleton_key_points_x_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)J
.end method

.method public static final native QEILASkeleton_key_points_x_set(JLcom/vega/middlebridge/swig/QEILASkeleton;JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native QEILASkeleton_key_points_y_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)J
.end method

.method public static final native QEILASkeleton_key_points_y_set(JLcom/vega/middlebridge/swig/QEILASkeleton;JLcom/vega/middlebridge/swig/VectorOfFloat;)V
.end method

.method public static final native QEILASkeleton_orientation_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)I
.end method

.method public static final native QEILASkeleton_orientation_set(JLcom/vega/middlebridge/swig/QEILASkeleton;I)V
.end method

.method public static final native QEILASkeleton_skeleton_id_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)J
.end method

.method public static final native QEILASkeleton_skeleton_id_set(JLcom/vega/middlebridge/swig/QEILASkeleton;J)V
.end method

.method public static final native QEILASkeleton_skeleton_rect_height_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)F
.end method

.method public static final native QEILASkeleton_skeleton_rect_height_set(JLcom/vega/middlebridge/swig/QEILASkeleton;F)V
.end method

.method public static final native QEILASkeleton_skeleton_rect_width_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)F
.end method

.method public static final native QEILASkeleton_skeleton_rect_width_set(JLcom/vega/middlebridge/swig/QEILASkeleton;F)V
.end method

.method public static final native QEILASkeleton_skeleton_rect_x_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)F
.end method

.method public static final native QEILASkeleton_skeleton_rect_x_set(JLcom/vega/middlebridge/swig/QEILASkeleton;F)V
.end method

.method public static final native QEILASkeleton_skeleton_rect_y_get(JLcom/vega/middlebridge/swig/QEILASkeleton;)F
.end method

.method public static final native QEILASkeleton_skeleton_rect_y_set(JLcom/vega/middlebridge/swig/QEILASkeleton;F)V
.end method

.method public static final native QEILATag_tag_id__get(JLcom/vega/middlebridge/swig/QEILATag;)Ljava/lang/String;
.end method

.method public static final native QEILATag_tag_id__set(JLcom/vega/middlebridge/swig/QEILATag;Ljava/lang/String;)V
.end method

.method public static final native QEILATag_tag_name__get(JLcom/vega/middlebridge/swig/QEILATag;)Ljava/lang/String;
.end method

.method public static final native QEILATag_tag_name__set(JLcom/vega/middlebridge/swig/QEILATag;Ljava/lang/String;)V
.end method

.method public static final native QEILATag_tag_prob__get(JLcom/vega/middlebridge/swig/QEILATag;)F
.end method

.method public static final native QEILATag_tag_prob__set(JLcom/vega/middlebridge/swig/QEILATag;F)V
.end method

.method public static final native QEILATag_type__get(JLcom/vega/middlebridge/swig/QEILATag;)I
.end method

.method public static final native QEILATag_type__set(JLcom/vega/middlebridge/swig/QEILATag;I)V
.end method

.method public static final native QuickEditResultParam_autoCutInfoList_get(JLcom/vega/middlebridge/swig/QuickEditResultParam;)J
.end method

.method public static final native QuickEditResultParam_autoCutInfoList_set(JLcom/vega/middlebridge/swig/QuickEditResultParam;JLcom/vega/middlebridge/swig/VectorOfAutoCutContentInfoWrapper;)V
.end method

.method public static final native QuickEditResultParam_scanResultList_get(JLcom/vega/middlebridge/swig/QuickEditResultParam;)J
.end method

.method public static final native QuickEditResultParam_scanResultList_set(JLcom/vega/middlebridge/swig/QuickEditResultParam;JLcom/vega/middlebridge/swig/VectorOfScanResultWrapper;)V
.end method

.method public static final native ScanResultWrapper_scanResultList_get(JLcom/vega/middlebridge/swig/ScanResultWrapper;)J
.end method

.method public static final native ScanResultWrapper_scanResultList_set(JLcom/vega/middlebridge/swig/ScanResultWrapper;JLcom/vega/middlebridge/swig/VectorOfQEILAScanResult;)V
.end method

.method public static final native ScanResultWrapper_segmentId_get(JLcom/vega/middlebridge/swig/ScanResultWrapper;)Ljava/lang/String;
.end method

.method public static final native ScanResultWrapper_segmentId_set(JLcom/vega/middlebridge/swig/ScanResultWrapper;Ljava/lang/String;)V
.end method

.method public static final native ScanResultWrapper_segmentInfo_get(JLcom/vega/middlebridge/swig/ScanResultWrapper;)J
.end method

.method public static final native ScanResultWrapper_segmentInfo_set(JLcom/vega/middlebridge/swig/ScanResultWrapper;JLcom/vega/middlebridge/swig/ScanSegmentInfo;)V
.end method

.method public static final native ScanSegmentInfo_height_get(JLcom/vega/middlebridge/swig/ScanSegmentInfo;)J
.end method

.method public static final native ScanSegmentInfo_height_set(JLcom/vega/middlebridge/swig/ScanSegmentInfo;J)V
.end method

.method public static final native ScanSegmentInfo_path_get(JLcom/vega/middlebridge/swig/ScanSegmentInfo;)Ljava/lang/String;
.end method

.method public static final native ScanSegmentInfo_path_set(JLcom/vega/middlebridge/swig/ScanSegmentInfo;Ljava/lang/String;)V
.end method

.method public static final native ScanSegmentInfo_segmentId_get(JLcom/vega/middlebridge/swig/ScanSegmentInfo;)Ljava/lang/String;
.end method

.method public static final native ScanSegmentInfo_segmentId_set(JLcom/vega/middlebridge/swig/ScanSegmentInfo;Ljava/lang/String;)V
.end method

.method public static final native ScanSegmentInfo_sourceRange_get(JLcom/vega/middlebridge/swig/ScanSegmentInfo;)J
.end method

.method public static final native ScanSegmentInfo_sourceRange_set(JLcom/vega/middlebridge/swig/ScanSegmentInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native ScanSegmentInfo_targetRange_get(JLcom/vega/middlebridge/swig/ScanSegmentInfo;)J
.end method

.method public static final native ScanSegmentInfo_targetRange_set(JLcom/vega/middlebridge/swig/ScanSegmentInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V
.end method

.method public static final native ScanSegmentInfo_type_get(JLcom/vega/middlebridge/swig/ScanSegmentInfo;)I
.end method

.method public static final native ScanSegmentInfo_type_set(JLcom/vega/middlebridge/swig/ScanSegmentInfo;I)V
.end method

.method public static final native ScanSegmentInfo_width_get(JLcom/vega/middlebridge/swig/ScanSegmentInfo;)J
.end method

.method public static final native ScanSegmentInfo_width_set(JLcom/vega/middlebridge/swig/ScanSegmentInfo;J)V
.end method

.method public static final native VectorOfAutoCutContentInfoWrapper_capacity(JLcom/vega/middlebridge/swig/VectorOfAutoCutContentInfoWrapper;)J
.end method

.method public static final native VectorOfAutoCutContentInfoWrapper_clear(JLcom/vega/middlebridge/swig/VectorOfAutoCutContentInfoWrapper;)V
.end method

.method public static final native VectorOfAutoCutContentInfoWrapper_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAutoCutContentInfoWrapper;JLcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;)V
.end method

.method public static final native VectorOfAutoCutContentInfoWrapper_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAutoCutContentInfoWrapper;IJLcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;)V
.end method

.method public static final native VectorOfAutoCutContentInfoWrapper_doGet(JLcom/vega/middlebridge/swig/VectorOfAutoCutContentInfoWrapper;I)J
.end method

.method public static final native VectorOfAutoCutContentInfoWrapper_doRemove(JLcom/vega/middlebridge/swig/VectorOfAutoCutContentInfoWrapper;I)J
.end method

.method public static final native VectorOfAutoCutContentInfoWrapper_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAutoCutContentInfoWrapper;II)V
.end method

.method public static final native VectorOfAutoCutContentInfoWrapper_doSet(JLcom/vega/middlebridge/swig/VectorOfAutoCutContentInfoWrapper;IJLcom/vega/middlebridge/swig/AutoCutContentInfoWrapper;)J
.end method

.method public static final native VectorOfAutoCutContentInfoWrapper_doSize(JLcom/vega/middlebridge/swig/VectorOfAutoCutContentInfoWrapper;)I
.end method

.method public static final native VectorOfAutoCutContentInfoWrapper_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAutoCutContentInfoWrapper;)Z
.end method

.method public static final native VectorOfAutoCutContentInfoWrapper_reserve(JLcom/vega/middlebridge/swig/VectorOfAutoCutContentInfoWrapper;J)V
.end method

.method public static final native VectorOfQEILAAutoCutClipFeatureInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutClipFeatureInfo;)J
.end method

.method public static final native VectorOfQEILAAutoCutClipFeatureInfo_clear(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutClipFeatureInfo;)V
.end method

.method public static final native VectorOfQEILAAutoCutClipFeatureInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutClipFeatureInfo;JLcom/vega/middlebridge/swig/QEILAAutoCutClipFeatureInfo;)V
.end method

.method public static final native VectorOfQEILAAutoCutClipFeatureInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutClipFeatureInfo;IJLcom/vega/middlebridge/swig/QEILAAutoCutClipFeatureInfo;)V
.end method

.method public static final native VectorOfQEILAAutoCutClipFeatureInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutClipFeatureInfo;I)J
.end method

.method public static final native VectorOfQEILAAutoCutClipFeatureInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutClipFeatureInfo;I)J
.end method

.method public static final native VectorOfQEILAAutoCutClipFeatureInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutClipFeatureInfo;II)V
.end method

.method public static final native VectorOfQEILAAutoCutClipFeatureInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutClipFeatureInfo;IJLcom/vega/middlebridge/swig/QEILAAutoCutClipFeatureInfo;)J
.end method

.method public static final native VectorOfQEILAAutoCutClipFeatureInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutClipFeatureInfo;)I
.end method

.method public static final native VectorOfQEILAAutoCutClipFeatureInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutClipFeatureInfo;)Z
.end method

.method public static final native VectorOfQEILAAutoCutClipFeatureInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutClipFeatureInfo;J)V
.end method

.method public static final native VectorOfQEILAAutoCutContentInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutContentInfo;)J
.end method

.method public static final native VectorOfQEILAAutoCutContentInfo_clear(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutContentInfo;)V
.end method

.method public static final native VectorOfQEILAAutoCutContentInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutContentInfo;JLcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;)V
.end method

.method public static final native VectorOfQEILAAutoCutContentInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutContentInfo;IJLcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;)V
.end method

.method public static final native VectorOfQEILAAutoCutContentInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutContentInfo;I)J
.end method

.method public static final native VectorOfQEILAAutoCutContentInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutContentInfo;I)J
.end method

.method public static final native VectorOfQEILAAutoCutContentInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutContentInfo;II)V
.end method

.method public static final native VectorOfQEILAAutoCutContentInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutContentInfo;IJLcom/vega/middlebridge/swig/QEILAAutoCutContentInfo;)J
.end method

.method public static final native VectorOfQEILAAutoCutContentInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutContentInfo;)I
.end method

.method public static final native VectorOfQEILAAutoCutContentInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutContentInfo;)Z
.end method

.method public static final native VectorOfQEILAAutoCutContentInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutContentInfo;J)V
.end method

.method public static final native VectorOfQEILAAutoCutFaceInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutFaceInfo;)J
.end method

.method public static final native VectorOfQEILAAutoCutFaceInfo_clear(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutFaceInfo;)V
.end method

.method public static final native VectorOfQEILAAutoCutFaceInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutFaceInfo;JLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)V
.end method

.method public static final native VectorOfQEILAAutoCutFaceInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutFaceInfo;IJLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)V
.end method

.method public static final native VectorOfQEILAAutoCutFaceInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutFaceInfo;I)J
.end method

.method public static final native VectorOfQEILAAutoCutFaceInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutFaceInfo;I)J
.end method

.method public static final native VectorOfQEILAAutoCutFaceInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutFaceInfo;II)V
.end method

.method public static final native VectorOfQEILAAutoCutFaceInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutFaceInfo;IJLcom/vega/middlebridge/swig/QEILAAutoCutFaceInfo;)J
.end method

.method public static final native VectorOfQEILAAutoCutFaceInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutFaceInfo;)I
.end method

.method public static final native VectorOfQEILAAutoCutFaceInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutFaceInfo;)Z
.end method

.method public static final native VectorOfQEILAAutoCutFaceInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutFaceInfo;J)V
.end method

.method public static final native VectorOfQEILAAutoCutScoreInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutScoreInfo;)J
.end method

.method public static final native VectorOfQEILAAutoCutScoreInfo_clear(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutScoreInfo;)V
.end method

.method public static final native VectorOfQEILAAutoCutScoreInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutScoreInfo;JLcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;)V
.end method

.method public static final native VectorOfQEILAAutoCutScoreInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutScoreInfo;IJLcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;)V
.end method

.method public static final native VectorOfQEILAAutoCutScoreInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutScoreInfo;I)J
.end method

.method public static final native VectorOfQEILAAutoCutScoreInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutScoreInfo;I)J
.end method

.method public static final native VectorOfQEILAAutoCutScoreInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutScoreInfo;II)V
.end method

.method public static final native VectorOfQEILAAutoCutScoreInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutScoreInfo;IJLcom/vega/middlebridge/swig/QEILAAutoCutScoreInfo;)J
.end method

.method public static final native VectorOfQEILAAutoCutScoreInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutScoreInfo;)I
.end method

.method public static final native VectorOfQEILAAutoCutScoreInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutScoreInfo;)Z
.end method

.method public static final native VectorOfQEILAAutoCutScoreInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutScoreInfo;J)V
.end method

.method public static final native VectorOfQEILAAutoCutTagInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutTagInfo;)J
.end method

.method public static final native VectorOfQEILAAutoCutTagInfo_clear(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutTagInfo;)V
.end method

.method public static final native VectorOfQEILAAutoCutTagInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutTagInfo;JLcom/vega/middlebridge/swig/QEILAAutoCutTagInfo;)V
.end method

.method public static final native VectorOfQEILAAutoCutTagInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutTagInfo;IJLcom/vega/middlebridge/swig/QEILAAutoCutTagInfo;)V
.end method

.method public static final native VectorOfQEILAAutoCutTagInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutTagInfo;I)J
.end method

.method public static final native VectorOfQEILAAutoCutTagInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutTagInfo;I)J
.end method

.method public static final native VectorOfQEILAAutoCutTagInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutTagInfo;II)V
.end method

.method public static final native VectorOfQEILAAutoCutTagInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutTagInfo;IJLcom/vega/middlebridge/swig/QEILAAutoCutTagInfo;)J
.end method

.method public static final native VectorOfQEILAAutoCutTagInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutTagInfo;)I
.end method

.method public static final native VectorOfQEILAAutoCutTagInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutTagInfo;)Z
.end method

.method public static final native VectorOfQEILAAutoCutTagInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfQEILAAutoCutTagInfo;J)V
.end method

.method public static final native VectorOfQEILAFaceQuality_capacity(JLcom/vega/middlebridge/swig/VectorOfQEILAFaceQuality;)J
.end method

.method public static final native VectorOfQEILAFaceQuality_clear(JLcom/vega/middlebridge/swig/VectorOfQEILAFaceQuality;)V
.end method

.method public static final native VectorOfQEILAFaceQuality_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfQEILAFaceQuality;JLcom/vega/middlebridge/swig/QEILAFaceQuality;)V
.end method

.method public static final native VectorOfQEILAFaceQuality_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfQEILAFaceQuality;IJLcom/vega/middlebridge/swig/QEILAFaceQuality;)V
.end method

.method public static final native VectorOfQEILAFaceQuality_doGet(JLcom/vega/middlebridge/swig/VectorOfQEILAFaceQuality;I)J
.end method

.method public static final native VectorOfQEILAFaceQuality_doRemove(JLcom/vega/middlebridge/swig/VectorOfQEILAFaceQuality;I)J
.end method

.method public static final native VectorOfQEILAFaceQuality_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfQEILAFaceQuality;II)V
.end method

.method public static final native VectorOfQEILAFaceQuality_doSet(JLcom/vega/middlebridge/swig/VectorOfQEILAFaceQuality;IJLcom/vega/middlebridge/swig/QEILAFaceQuality;)J
.end method

.method public static final native VectorOfQEILAFaceQuality_doSize(JLcom/vega/middlebridge/swig/VectorOfQEILAFaceQuality;)I
.end method

.method public static final native VectorOfQEILAFaceQuality_isEmpty(JLcom/vega/middlebridge/swig/VectorOfQEILAFaceQuality;)Z
.end method

.method public static final native VectorOfQEILAFaceQuality_reserve(JLcom/vega/middlebridge/swig/VectorOfQEILAFaceQuality;J)V
.end method

.method public static final native VectorOfQEILAFace_capacity(JLcom/vega/middlebridge/swig/VectorOfQEILAFace;)J
.end method

.method public static final native VectorOfQEILAFace_clear(JLcom/vega/middlebridge/swig/VectorOfQEILAFace;)V
.end method

.method public static final native VectorOfQEILAFace_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfQEILAFace;JLcom/vega/middlebridge/swig/QEILAFace;)V
.end method

.method public static final native VectorOfQEILAFace_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfQEILAFace;IJLcom/vega/middlebridge/swig/QEILAFace;)V
.end method

.method public static final native VectorOfQEILAFace_doGet(JLcom/vega/middlebridge/swig/VectorOfQEILAFace;I)J
.end method

.method public static final native VectorOfQEILAFace_doRemove(JLcom/vega/middlebridge/swig/VectorOfQEILAFace;I)J
.end method

.method public static final native VectorOfQEILAFace_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfQEILAFace;II)V
.end method

.method public static final native VectorOfQEILAFace_doSet(JLcom/vega/middlebridge/swig/VectorOfQEILAFace;IJLcom/vega/middlebridge/swig/QEILAFace;)J
.end method

.method public static final native VectorOfQEILAFace_doSize(JLcom/vega/middlebridge/swig/VectorOfQEILAFace;)I
.end method

.method public static final native VectorOfQEILAFace_isEmpty(JLcom/vega/middlebridge/swig/VectorOfQEILAFace;)Z
.end method

.method public static final native VectorOfQEILAFace_reserve(JLcom/vega/middlebridge/swig/VectorOfQEILAFace;J)V
.end method

.method public static final native VectorOfQEILAScanResult_capacity(JLcom/vega/middlebridge/swig/VectorOfQEILAScanResult;)J
.end method

.method public static final native VectorOfQEILAScanResult_clear(JLcom/vega/middlebridge/swig/VectorOfQEILAScanResult;)V
.end method

.method public static final native VectorOfQEILAScanResult_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfQEILAScanResult;JLcom/vega/middlebridge/swig/QEILAScanResult;)V
.end method

.method public static final native VectorOfQEILAScanResult_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfQEILAScanResult;IJLcom/vega/middlebridge/swig/QEILAScanResult;)V
.end method

.method public static final native VectorOfQEILAScanResult_doGet(JLcom/vega/middlebridge/swig/VectorOfQEILAScanResult;I)J
.end method

.method public static final native VectorOfQEILAScanResult_doRemove(JLcom/vega/middlebridge/swig/VectorOfQEILAScanResult;I)J
.end method

.method public static final native VectorOfQEILAScanResult_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfQEILAScanResult;II)V
.end method

.method public static final native VectorOfQEILAScanResult_doSet(JLcom/vega/middlebridge/swig/VectorOfQEILAScanResult;IJLcom/vega/middlebridge/swig/QEILAScanResult;)J
.end method

.method public static final native VectorOfQEILAScanResult_doSize(JLcom/vega/middlebridge/swig/VectorOfQEILAScanResult;)I
.end method

.method public static final native VectorOfQEILAScanResult_isEmpty(JLcom/vega/middlebridge/swig/VectorOfQEILAScanResult;)Z
.end method

.method public static final native VectorOfQEILAScanResult_reserve(JLcom/vega/middlebridge/swig/VectorOfQEILAScanResult;J)V
.end method

.method public static final native VectorOfQEILASkeleton_capacity(JLcom/vega/middlebridge/swig/VectorOfQEILASkeleton;)J
.end method

.method public static final native VectorOfQEILASkeleton_clear(JLcom/vega/middlebridge/swig/VectorOfQEILASkeleton;)V
.end method

.method public static final native VectorOfQEILASkeleton_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfQEILASkeleton;JLcom/vega/middlebridge/swig/QEILASkeleton;)V
.end method

.method public static final native VectorOfQEILASkeleton_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfQEILASkeleton;IJLcom/vega/middlebridge/swig/QEILASkeleton;)V
.end method

.method public static final native VectorOfQEILASkeleton_doGet(JLcom/vega/middlebridge/swig/VectorOfQEILASkeleton;I)J
.end method

.method public static final native VectorOfQEILASkeleton_doRemove(JLcom/vega/middlebridge/swig/VectorOfQEILASkeleton;I)J
.end method

.method public static final native VectorOfQEILASkeleton_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfQEILASkeleton;II)V
.end method

.method public static final native VectorOfQEILASkeleton_doSet(JLcom/vega/middlebridge/swig/VectorOfQEILASkeleton;IJLcom/vega/middlebridge/swig/QEILASkeleton;)J
.end method

.method public static final native VectorOfQEILASkeleton_doSize(JLcom/vega/middlebridge/swig/VectorOfQEILASkeleton;)I
.end method

.method public static final native VectorOfQEILASkeleton_isEmpty(JLcom/vega/middlebridge/swig/VectorOfQEILASkeleton;)Z
.end method

.method public static final native VectorOfQEILASkeleton_reserve(JLcom/vega/middlebridge/swig/VectorOfQEILASkeleton;J)V
.end method

.method public static final native VectorOfQEILATag_capacity(JLcom/vega/middlebridge/swig/VectorOfQEILATag;)J
.end method

.method public static final native VectorOfQEILATag_clear(JLcom/vega/middlebridge/swig/VectorOfQEILATag;)V
.end method

.method public static final native VectorOfQEILATag_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfQEILATag;JLcom/vega/middlebridge/swig/QEILATag;)V
.end method

.method public static final native VectorOfQEILATag_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfQEILATag;IJLcom/vega/middlebridge/swig/QEILATag;)V
.end method

.method public static final native VectorOfQEILATag_doGet(JLcom/vega/middlebridge/swig/VectorOfQEILATag;I)J
.end method

.method public static final native VectorOfQEILATag_doRemove(JLcom/vega/middlebridge/swig/VectorOfQEILATag;I)J
.end method

.method public static final native VectorOfQEILATag_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfQEILATag;II)V
.end method

.method public static final native VectorOfQEILATag_doSet(JLcom/vega/middlebridge/swig/VectorOfQEILATag;IJLcom/vega/middlebridge/swig/QEILATag;)J
.end method

.method public static final native VectorOfQEILATag_doSize(JLcom/vega/middlebridge/swig/VectorOfQEILATag;)I
.end method

.method public static final native VectorOfQEILATag_isEmpty(JLcom/vega/middlebridge/swig/VectorOfQEILATag;)Z
.end method

.method public static final native VectorOfQEILATag_reserve(JLcom/vega/middlebridge/swig/VectorOfQEILATag;J)V
.end method

.method public static final native VectorOfScanResultWrapper_capacity(JLcom/vega/middlebridge/swig/VectorOfScanResultWrapper;)J
.end method

.method public static final native VectorOfScanResultWrapper_clear(JLcom/vega/middlebridge/swig/VectorOfScanResultWrapper;)V
.end method

.method public static final native VectorOfScanResultWrapper_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfScanResultWrapper;JLcom/vega/middlebridge/swig/ScanResultWrapper;)V
.end method

.method public static final native VectorOfScanResultWrapper_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfScanResultWrapper;IJLcom/vega/middlebridge/swig/ScanResultWrapper;)V
.end method

.method public static final native VectorOfScanResultWrapper_doGet(JLcom/vega/middlebridge/swig/VectorOfScanResultWrapper;I)J
.end method

.method public static final native VectorOfScanResultWrapper_doRemove(JLcom/vega/middlebridge/swig/VectorOfScanResultWrapper;I)J
.end method

.method public static final native VectorOfScanResultWrapper_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfScanResultWrapper;II)V
.end method

.method public static final native VectorOfScanResultWrapper_doSet(JLcom/vega/middlebridge/swig/VectorOfScanResultWrapper;IJLcom/vega/middlebridge/swig/ScanResultWrapper;)J
.end method

.method public static final native VectorOfScanResultWrapper_doSize(JLcom/vega/middlebridge/swig/VectorOfScanResultWrapper;)I
.end method

.method public static final native VectorOfScanResultWrapper_isEmpty(JLcom/vega/middlebridge/swig/VectorOfScanResultWrapper;)Z
.end method

.method public static final native VectorOfScanResultWrapper_reserve(JLcom/vega/middlebridge/swig/VectorOfScanResultWrapper;J)V
.end method

.method public static final native delete_AutoCutContentInfoWrapper(J)V
.end method

.method public static final native delete_QEILAAutoCutClipFeatureInfo(J)V
.end method

.method public static final native delete_QEILAAutoCutContentInfo(J)V
.end method

.method public static final native delete_QEILAAutoCutFaceInfo(J)V
.end method

.method public static final native delete_QEILAAutoCutMetaInfo(J)V
.end method

.method public static final native delete_QEILAAutoCutRect(J)V
.end method

.method public static final native delete_QEILAAutoCutScoreInfo(J)V
.end method

.method public static final native delete_QEILAAutoCutTagInfo(J)V
.end method

.method public static final native delete_QEILAColorParse(J)V
.end method

.method public static final native delete_QEILAFace(J)V
.end method

.method public static final native delete_QEILAFaceQuality(J)V
.end method

.method public static final native delete_QEILAScanResult(J)V
.end method

.method public static final native delete_QEILASkeleton(J)V
.end method

.method public static final native delete_QEILATag(J)V
.end method

.method public static final native delete_QuickEditResultParam(J)V
.end method

.method public static final native delete_ScanResultWrapper(J)V
.end method

.method public static final native delete_ScanSegmentInfo(J)V
.end method

.method public static final native delete_VectorOfAutoCutContentInfoWrapper(J)V
.end method

.method public static final native delete_VectorOfQEILAAutoCutClipFeatureInfo(J)V
.end method

.method public static final native delete_VectorOfQEILAAutoCutContentInfo(J)V
.end method

.method public static final native delete_VectorOfQEILAAutoCutFaceInfo(J)V
.end method

.method public static final native delete_VectorOfQEILAAutoCutScoreInfo(J)V
.end method

.method public static final native delete_VectorOfQEILAAutoCutTagInfo(J)V
.end method

.method public static final native delete_VectorOfQEILAFace(J)V
.end method

.method public static final native delete_VectorOfQEILAFaceQuality(J)V
.end method

.method public static final native delete_VectorOfQEILAScanResult(J)V
.end method

.method public static final native delete_VectorOfQEILASkeleton(J)V
.end method

.method public static final native delete_VectorOfQEILATag(J)V
.end method

.method public static final native delete_VectorOfScanResultWrapper(J)V
.end method

.method public static final native new_AutoCutContentInfoWrapper()J
.end method

.method public static final native new_QEILAAutoCutClipFeatureInfo()J
.end method

.method public static final native new_QEILAAutoCutContentInfo()J
.end method

.method public static final native new_QEILAAutoCutFaceInfo()J
.end method

.method public static final native new_QEILAAutoCutMetaInfo()J
.end method

.method public static final native new_QEILAAutoCutRect()J
.end method

.method public static final native new_QEILAAutoCutScoreInfo()J
.end method

.method public static final native new_QEILAAutoCutTagInfo()J
.end method

.method public static final native new_QEILAColorParse()J
.end method

.method public static final native new_QEILAFace()J
.end method

.method public static final native new_QEILAFaceQuality()J
.end method

.method public static final native new_QEILAScanResult()J
.end method

.method public static final native new_QEILASkeleton()J
.end method

.method public static final native new_QEILATag()J
.end method

.method public static final native new_QuickEditResultParam()J
.end method

.method public static final native new_ScanResultWrapper()J
.end method

.method public static final native new_ScanSegmentInfo()J
.end method

.method public static final native new_VectorOfAutoCutContentInfoWrapper()J
.end method

.method public static final native new_VectorOfQEILAAutoCutClipFeatureInfo()J
.end method

.method public static final native new_VectorOfQEILAAutoCutContentInfo()J
.end method

.method public static final native new_VectorOfQEILAAutoCutFaceInfo()J
.end method

.method public static final native new_VectorOfQEILAAutoCutScoreInfo()J
.end method

.method public static final native new_VectorOfQEILAAutoCutTagInfo()J
.end method

.method public static final native new_VectorOfQEILAFace()J
.end method

.method public static final native new_VectorOfQEILAFaceQuality()J
.end method

.method public static final native new_VectorOfQEILAScanResult()J
.end method

.method public static final native new_VectorOfQEILASkeleton()J
.end method

.method public static final native new_VectorOfQEILATag()J
.end method

.method public static final native new_VectorOfScanResultWrapper()J
.end method
