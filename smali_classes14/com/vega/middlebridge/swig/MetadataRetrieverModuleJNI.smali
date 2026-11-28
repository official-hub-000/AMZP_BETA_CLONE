.class public Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;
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

.method public static final native AudioInfo_audioTrackName_get(JLcom/vega/middlebridge/swig/AudioInfo;)Ljava/lang/String;
.end method

.method public static final native AudioInfo_audioTrackName_set(JLcom/vega/middlebridge/swig/AudioInfo;Ljava/lang/String;)V
.end method

.method public static final native AudioInfo_bitrate_get(JLcom/vega/middlebridge/swig/AudioInfo;)J
.end method

.method public static final native AudioInfo_bitrate_set(JLcom/vega/middlebridge/swig/AudioInfo;J)V
.end method

.method public static final native AudioInfo_channelSize_get(JLcom/vega/middlebridge/swig/AudioInfo;)J
.end method

.method public static final native AudioInfo_channelSize_set(JLcom/vega/middlebridge/swig/AudioInfo;J)V
.end method

.method public static final native AudioInfo_codec_get(JLcom/vega/middlebridge/swig/AudioInfo;)I
.end method

.method public static final native AudioInfo_codec_set(JLcom/vega/middlebridge/swig/AudioInfo;I)V
.end method

.method public static final native AudioInfo_duration_get(JLcom/vega/middlebridge/swig/AudioInfo;)J
.end method

.method public static final native AudioInfo_duration_set(JLcom/vega/middlebridge/swig/AudioInfo;J)V
.end method

.method public static final native AudioInfo_isDefaultTrack_get(JLcom/vega/middlebridge/swig/AudioInfo;)Z
.end method

.method public static final native AudioInfo_isDefaultTrack_set(JLcom/vega/middlebridge/swig/AudioInfo;Z)V
.end method

.method public static final native AudioInfo_isSilentAudio_get(JLcom/vega/middlebridge/swig/AudioInfo;)Z
.end method

.method public static final native AudioInfo_isSilentAudio_set(JLcom/vega/middlebridge/swig/AudioInfo;Z)V
.end method

.method public static final native AudioInfo_sampleFormat_get(JLcom/vega/middlebridge/swig/AudioInfo;)J
.end method

.method public static final native AudioInfo_sampleFormat_set(JLcom/vega/middlebridge/swig/AudioInfo;J)V
.end method

.method public static final native AudioInfo_sampleRate_get(JLcom/vega/middlebridge/swig/AudioInfo;)J
.end method

.method public static final native AudioInfo_sampleRate_set(JLcom/vega/middlebridge/swig/AudioInfo;J)V
.end method

.method public static final native AudioInfo_start_time_get(JLcom/vega/middlebridge/swig/AudioInfo;)J
.end method

.method public static final native AudioInfo_start_time_set(JLcom/vega/middlebridge/swig/AudioInfo;J)V
.end method

.method public static final native AudioInfo_streamIndex_get(JLcom/vega/middlebridge/swig/AudioInfo;)I
.end method

.method public static final native AudioInfo_streamIndex_set(JLcom/vega/middlebridge/swig/AudioInfo;I)V
.end method

.method public static final native MapOfAudioMetaString_Iterator_getKey(JLcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;)I
.end method

.method public static final native MapOfAudioMetaString_Iterator_getNextUnchecked(JLcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;)J
.end method

.method public static final native MapOfAudioMetaString_Iterator_getValue(JLcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;)Ljava/lang/String;
.end method

.method public static final native MapOfAudioMetaString_Iterator_isNot(JLcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;JLcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;)Z
.end method

.method public static final native MapOfAudioMetaString_Iterator_setValue(JLcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;Ljava/lang/String;)V
.end method

.method public static final native MapOfAudioMetaString_begin(JLcom/vega/middlebridge/swig/MapOfAudioMetaString;)J
.end method

.method public static final native MapOfAudioMetaString_clear(JLcom/vega/middlebridge/swig/MapOfAudioMetaString;)V
.end method

.method public static final native MapOfAudioMetaString_containsImpl(JLcom/vega/middlebridge/swig/MapOfAudioMetaString;I)Z
.end method

.method public static final native MapOfAudioMetaString_end(JLcom/vega/middlebridge/swig/MapOfAudioMetaString;)J
.end method

.method public static final native MapOfAudioMetaString_find(JLcom/vega/middlebridge/swig/MapOfAudioMetaString;I)J
.end method

.method public static final native MapOfAudioMetaString_isEmpty(JLcom/vega/middlebridge/swig/MapOfAudioMetaString;)Z
.end method

.method public static final native MapOfAudioMetaString_putUnchecked(JLcom/vega/middlebridge/swig/MapOfAudioMetaString;ILjava/lang/String;)V
.end method

.method public static final native MapOfAudioMetaString_removeUnchecked(JLcom/vega/middlebridge/swig/MapOfAudioMetaString;JLcom/vega/middlebridge/swig/MapOfAudioMetaString$Iterator;)V
.end method

.method public static final native MapOfAudioMetaString_sizeImpl(JLcom/vega/middlebridge/swig/MapOfAudioMetaString;)I
.end method

.method public static final native MetadataRetriever_calVideoMd5(JLcom/vega/middlebridge/swig/MetadataRetriever;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native MetadataRetriever_create()J
.end method

.method public static final native MetadataRetriever_getAudioDuration(JLcom/vega/middlebridge/swig/MetadataRetriever;Ljava/lang/String;)J
.end method

.method public static final native MetadataRetriever_getAvByPath__SWIG_0(JLcom/vega/middlebridge/swig/MetadataRetriever;Ljava/lang/String;Ljava/lang/String;I)J
.end method

.method public static final native MetadataRetriever_getAvByPath__SWIG_1(JLcom/vega/middlebridge/swig/MetadataRetriever;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native MetadataRetriever_getAvByPath__SWIG_2(JLcom/vega/middlebridge/swig/MetadataRetriever;Ljava/lang/String;)J
.end method

.method public static final native MetadataRetriever_getFormatName(JLcom/vega/middlebridge/swig/MetadataRetriever;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native MetadataRetriever_getMetadataByPath(JLcom/vega/middlebridge/swig/MetadataRetriever;Ljava/lang/String;)J
.end method

.method public static final native MetadataRetriever_getVideoDuration(JLcom/vega/middlebridge/swig/MetadataRetriever;Ljava/lang/String;)J
.end method

.method public static final native Metadata_audioCount_get(JLcom/vega/middlebridge/swig/Metadata;)I
.end method

.method public static final native Metadata_audioCount_set(JLcom/vega/middlebridge/swig/Metadata;I)V
.end method

.method public static final native Metadata_audioInfo_get(JLcom/vega/middlebridge/swig/Metadata;)J
.end method

.method public static final native Metadata_audioInfo_set(JLcom/vega/middlebridge/swig/Metadata;JLcom/vega/middlebridge/swig/VectorOfAudioInfo;)V
.end method

.method public static final native Metadata_audioMeta_get(JLcom/vega/middlebridge/swig/Metadata;)J
.end method

.method public static final native Metadata_audioMeta_set(JLcom/vega/middlebridge/swig/Metadata;JLcom/vega/middlebridge/swig/MapOfAudioMetaString;)V
.end method

.method public static final native Metadata_avgGop_get(JLcom/vega/middlebridge/swig/Metadata;)I
.end method

.method public static final native Metadata_avgGop_set(JLcom/vega/middlebridge/swig/Metadata;I)V
.end method

.method public static final native Metadata_bitrate_get(JLcom/vega/middlebridge/swig/Metadata;)I
.end method

.method public static final native Metadata_bitrate_set(JLcom/vega/middlebridge/swig/Metadata;I)V
.end method

.method public static final native Metadata_captureCreateTime_get(JLcom/vega/middlebridge/swig/Metadata;)J
.end method

.method public static final native Metadata_captureCreateTime_set(JLcom/vega/middlebridge/swig/Metadata;J)V
.end method

.method public static final native Metadata_captureLatitude_get(JLcom/vega/middlebridge/swig/Metadata;)D
.end method

.method public static final native Metadata_captureLatitude_set(JLcom/vega/middlebridge/swig/Metadata;D)V
.end method

.method public static final native Metadata_captureLongitude_get(JLcom/vega/middlebridge/swig/Metadata;)D
.end method

.method public static final native Metadata_captureLongitude_set(JLcom/vega/middlebridge/swig/Metadata;D)V
.end method

.method public static final native Metadata_codec_get(JLcom/vega/middlebridge/swig/Metadata;)J
.end method

.method public static final native Metadata_codec_set(JLcom/vega/middlebridge/swig/Metadata;J)V
.end method

.method public static final native Metadata_colorDepth_get(JLcom/vega/middlebridge/swig/Metadata;)I
.end method

.method public static final native Metadata_colorDepth_set(JLcom/vega/middlebridge/swig/Metadata;I)V
.end method

.method public static final native Metadata_colorInfo_get(JLcom/vega/middlebridge/swig/Metadata;)J
.end method

.method public static final native Metadata_colorInfo_set(JLcom/vega/middlebridge/swig/Metadata;JLcom/vega/middlebridge/swig/VEColorInfo;)V
.end method

.method public static final native Metadata_defaultAudioTrackIndex_get(JLcom/vega/middlebridge/swig/Metadata;)I
.end method

.method public static final native Metadata_defaultAudioTrackIndex_set(JLcom/vega/middlebridge/swig/Metadata;I)V
.end method

.method public static final native Metadata_duration_get(JLcom/vega/middlebridge/swig/Metadata;)J
.end method

.method public static final native Metadata_duration_set(JLcom/vega/middlebridge/swig/Metadata;J)V
.end method

.method public static final native Metadata_encodeDate_get(JLcom/vega/middlebridge/swig/Metadata;)Ljava/lang/String;
.end method

.method public static final native Metadata_encodeDate_set(JLcom/vega/middlebridge/swig/Metadata;Ljava/lang/String;)V
.end method

.method public static final native Metadata_encoderType_get(JLcom/vega/middlebridge/swig/Metadata;)J
.end method

.method public static final native Metadata_encoderType_set(JLcom/vega/middlebridge/swig/Metadata;J)V
.end method

.method public static final native Metadata_extraInfo_get(JLcom/vega/middlebridge/swig/Metadata;)J
.end method

.method public static final native Metadata_extraInfo_set(JLcom/vega/middlebridge/swig/Metadata;JLcom/vega/middlebridge/swig/MapOfStringString;)V
.end method

.method public static final native Metadata_finalHdr(JLcom/vega/middlebridge/swig/Metadata;)I
.end method

.method public static final native Metadata_fixRotationHeight_get(JLcom/vega/middlebridge/swig/Metadata;)I
.end method

.method public static final native Metadata_fixRotationHeight_set(JLcom/vega/middlebridge/swig/Metadata;I)V
.end method

.method public static final native Metadata_fixRotationWidth_get(JLcom/vega/middlebridge/swig/Metadata;)I
.end method

.method public static final native Metadata_fixRotationWidth_set(JLcom/vega/middlebridge/swig/Metadata;I)V
.end method

.method public static final native Metadata_flag_get(JLcom/vega/middlebridge/swig/Metadata;)I
.end method

.method public static final native Metadata_flag_set(JLcom/vega/middlebridge/swig/Metadata;I)V
.end method

.method public static final native Metadata_fps_get(JLcom/vega/middlebridge/swig/Metadata;)D
.end method

.method public static final native Metadata_fps_set(JLcom/vega/middlebridge/swig/Metadata;D)V
.end method

.method public static final native Metadata_hasAudio_get(JLcom/vega/middlebridge/swig/Metadata;)Z
.end method

.method public static final native Metadata_hasAudio_set(JLcom/vega/middlebridge/swig/Metadata;Z)V
.end method

.method public static final native Metadata_hdr_get(JLcom/vega/middlebridge/swig/Metadata;)I
.end method

.method public static final native Metadata_hdr_set(JLcom/vega/middlebridge/swig/Metadata;I)V
.end method

.method public static final native Metadata_height_get(JLcom/vega/middlebridge/swig/Metadata;)I
.end method

.method public static final native Metadata_height_set(JLcom/vega/middlebridge/swig/Metadata;I)V
.end method

.method public static final native Metadata_isAlphaFormat_get(JLcom/vega/middlebridge/swig/Metadata;)Z
.end method

.method public static final native Metadata_isAlphaFormat_set(JLcom/vega/middlebridge/swig/Metadata;Z)V
.end method

.method public static final native Metadata_isCryptorFile_get(JLcom/vega/middlebridge/swig/Metadata;)Z
.end method

.method public static final native Metadata_isCryptorFile_set(JLcom/vega/middlebridge/swig/Metadata;Z)V
.end method

.method public static final native Metadata_isGif_get(JLcom/vega/middlebridge/swig/Metadata;)Z
.end method

.method public static final native Metadata_isGif_set(JLcom/vega/middlebridge/swig/Metadata;Z)V
.end method

.method public static final native Metadata_isHEIF_get(JLcom/vega/middlebridge/swig/Metadata;)Z
.end method

.method public static final native Metadata_isHEIF_set(JLcom/vega/middlebridge/swig/Metadata;Z)V
.end method

.method public static final native Metadata_isHardwareDecode_get(JLcom/vega/middlebridge/swig/Metadata;)Z
.end method

.method public static final native Metadata_isHardwareDecode_set(JLcom/vega/middlebridge/swig/Metadata;Z)V
.end method

.method public static final native Metadata_isVFR_get(JLcom/vega/middlebridge/swig/Metadata;)Z
.end method

.method public static final native Metadata_isVFR_set(JLcom/vega/middlebridge/swig/Metadata;Z)V
.end method

.method public static final native Metadata_keyFrameCount_get(JLcom/vega/middlebridge/swig/Metadata;)J
.end method

.method public static final native Metadata_keyFrameCount_set(JLcom/vega/middlebridge/swig/Metadata;J)V
.end method

.method public static final native Metadata_latitude_get(JLcom/vega/middlebridge/swig/Metadata;)J
.end method

.method public static final native Metadata_latitude_set(JLcom/vega/middlebridge/swig/Metadata;J)V
.end method

.method public static final native Metadata_longitude_get(JLcom/vega/middlebridge/swig/Metadata;)J
.end method

.method public static final native Metadata_longitude_set(JLcom/vega/middlebridge/swig/Metadata;J)V
.end method

.method public static final native Metadata_maxDuration_get(JLcom/vega/middlebridge/swig/Metadata;)J
.end method

.method public static final native Metadata_maxDuration_set(JLcom/vega/middlebridge/swig/Metadata;J)V
.end method

.method public static final native Metadata_maxGop_get(JLcom/vega/middlebridge/swig/Metadata;)I
.end method

.method public static final native Metadata_maxGop_set(JLcom/vega/middlebridge/swig/Metadata;I)V
.end method

.method public static final native Metadata_path_get(JLcom/vega/middlebridge/swig/Metadata;)Ljava/lang/String;
.end method

.method public static final native Metadata_path_set(JLcom/vega/middlebridge/swig/Metadata;Ljava/lang/String;)V
.end method

.method public static final native Metadata_recommendRemuxType_get(JLcom/vega/middlebridge/swig/Metadata;)I
.end method

.method public static final native Metadata_recommendRemuxType_set(JLcom/vega/middlebridge/swig/Metadata;I)V
.end method

.method public static final native Metadata_rotation_get(JLcom/vega/middlebridge/swig/Metadata;)J
.end method

.method public static final native Metadata_rotation_set(JLcom/vega/middlebridge/swig/Metadata;J)V
.end method

.method public static final native Metadata_taggedDate_get(JLcom/vega/middlebridge/swig/Metadata;)Ljava/lang/String;
.end method

.method public static final native Metadata_taggedDate_set(JLcom/vega/middlebridge/swig/Metadata;Ljava/lang/String;)V
.end method

.method public static final native Metadata_type_get(JLcom/vega/middlebridge/swig/Metadata;)I
.end method

.method public static final native Metadata_type_set(JLcom/vega/middlebridge/swig/Metadata;I)V
.end method

.method public static final native Metadata_userComment_get(JLcom/vega/middlebridge/swig/Metadata;)Ljava/lang/String;
.end method

.method public static final native Metadata_userComment_set(JLcom/vega/middlebridge/swig/Metadata;Ljava/lang/String;)V
.end method

.method public static final native Metadata_width_get(JLcom/vega/middlebridge/swig/Metadata;)I
.end method

.method public static final native Metadata_width_set(JLcom/vega/middlebridge/swig/Metadata;I)V
.end method

.method public static final native VEColorInfo_color_primaries_get(JLcom/vega/middlebridge/swig/VEColorInfo;)I
.end method

.method public static final native VEColorInfo_color_primaries_set(JLcom/vega/middlebridge/swig/VEColorInfo;I)V
.end method

.method public static final native VEColorInfo_color_range_get(JLcom/vega/middlebridge/swig/VEColorInfo;)I
.end method

.method public static final native VEColorInfo_color_range_set(JLcom/vega/middlebridge/swig/VEColorInfo;I)V
.end method

.method public static final native VEColorInfo_color_trc_get(JLcom/vega/middlebridge/swig/VEColorInfo;)I
.end method

.method public static final native VEColorInfo_color_trc_set(JLcom/vega/middlebridge/swig/VEColorInfo;I)V
.end method

.method public static final native VEColorInfo_colorspace_get(JLcom/vega/middlebridge/swig/VEColorInfo;)I
.end method

.method public static final native VEColorInfo_colorspace_set(JLcom/vega/middlebridge/swig/VEColorInfo;I)V
.end method

.method public static final native VectorOfAudioInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAudioInfo;)J
.end method

.method public static final native VectorOfAudioInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAudioInfo;)V
.end method

.method public static final native VectorOfAudioInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAudioInfo;JLcom/vega/middlebridge/swig/AudioInfo;)V
.end method

.method public static final native VectorOfAudioInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAudioInfo;IJLcom/vega/middlebridge/swig/AudioInfo;)V
.end method

.method public static final native VectorOfAudioInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAudioInfo;I)J
.end method

.method public static final native VectorOfAudioInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAudioInfo;I)J
.end method

.method public static final native VectorOfAudioInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAudioInfo;II)V
.end method

.method public static final native VectorOfAudioInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAudioInfo;IJLcom/vega/middlebridge/swig/AudioInfo;)J
.end method

.method public static final native VectorOfAudioInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAudioInfo;)I
.end method

.method public static final native VectorOfAudioInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAudioInfo;)Z
.end method

.method public static final native VectorOfAudioInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAudioInfo;J)V
.end method

.method public static final native VideoInfo_bitrate_get(JLcom/vega/middlebridge/swig/VideoInfo;)I
.end method

.method public static final native VideoInfo_bitrate_set(JLcom/vega/middlebridge/swig/VideoInfo;I)V
.end method

.method public static final native VideoInfo_codec_get(JLcom/vega/middlebridge/swig/VideoInfo;)I
.end method

.method public static final native VideoInfo_codec_set(JLcom/vega/middlebridge/swig/VideoInfo;I)V
.end method

.method public static final native VideoInfo_duration_get(JLcom/vega/middlebridge/swig/VideoInfo;)J
.end method

.method public static final native VideoInfo_duration_set(JLcom/vega/middlebridge/swig/VideoInfo;J)V
.end method

.method public static final native VideoInfo_fps_get(JLcom/vega/middlebridge/swig/VideoInfo;)D
.end method

.method public static final native VideoInfo_fps_set(JLcom/vega/middlebridge/swig/VideoInfo;D)V
.end method

.method public static final native VideoInfo_hdr_get(JLcom/vega/middlebridge/swig/VideoInfo;)I
.end method

.method public static final native VideoInfo_hdr_set(JLcom/vega/middlebridge/swig/VideoInfo;I)V
.end method

.method public static final native VideoInfo_height_get(JLcom/vega/middlebridge/swig/VideoInfo;)I
.end method

.method public static final native VideoInfo_height_set(JLcom/vega/middlebridge/swig/VideoInfo;I)V
.end method

.method public static final native VideoInfo_rotation_get(JLcom/vega/middlebridge/swig/VideoInfo;)I
.end method

.method public static final native VideoInfo_rotation_set(JLcom/vega/middlebridge/swig/VideoInfo;I)V
.end method

.method public static final native VideoInfo_width_get(JLcom/vega/middlebridge/swig/VideoInfo;)I
.end method

.method public static final native VideoInfo_width_set(JLcom/vega/middlebridge/swig/VideoInfo;I)V
.end method

.method public static final native delete_AudioInfo(J)V
.end method

.method public static final native delete_MapOfAudioMetaString(J)V
.end method

.method public static final native delete_MapOfAudioMetaString_Iterator(J)V
.end method

.method public static final native delete_Metadata(J)V
.end method

.method public static final native delete_MetadataRetriever(J)V
.end method

.method public static final native delete_VEColorInfo(J)V
.end method

.method public static final native delete_VectorOfAudioInfo(J)V
.end method

.method public static final native delete_VideoInfo(J)V
.end method

.method public static final native g_supportedSubtitleSuffix_get()J
.end method

.method public static final native g_supportedTextTemplateCreatorImageSuffix_get()J
.end method

.method public static final native new_AudioInfo()J
.end method

.method public static final native new_MapOfAudioMetaString__SWIG_0()J
.end method

.method public static final native new_MapOfAudioMetaString__SWIG_1(JLcom/vega/middlebridge/swig/MapOfAudioMetaString;)J
.end method

.method public static final native new_Metadata__SWIG_0()J
.end method

.method public static final native new_Metadata__SWIG_1(Ljava/lang/String;IIIIJJIDJIZZZZIJLcom/vega/middlebridge/swig/VEColorInfo;IIJLcom/vega/middlebridge/swig/VectorOfAudioInfo;JLcom/vega/middlebridge/swig/MapOfAudioMetaString;JJJZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJIIIJLcom/vega/middlebridge/swig/MapOfStringString;JDDZ)J
.end method

.method public static final native new_Metadata__SWIG_10(Ljava/lang/String;IIIIJJIDJIZZZZIJLcom/vega/middlebridge/swig/VEColorInfo;IIJLcom/vega/middlebridge/swig/VectorOfAudioInfo;JLcom/vega/middlebridge/swig/MapOfAudioMetaString;JJJZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)J
.end method

.method public static final native new_Metadata__SWIG_11(Ljava/lang/String;IIIIJJIDJIZZZZIJLcom/vega/middlebridge/swig/VEColorInfo;IIJLcom/vega/middlebridge/swig/VectorOfAudioInfo;JLcom/vega/middlebridge/swig/MapOfAudioMetaString;JJJZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)J
.end method

.method public static final native new_Metadata__SWIG_2(Ljava/lang/String;IIIIJJIDJIZZZZIJLcom/vega/middlebridge/swig/VEColorInfo;IIJLcom/vega/middlebridge/swig/VectorOfAudioInfo;JLcom/vega/middlebridge/swig/MapOfAudioMetaString;JJJZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJIIIJLcom/vega/middlebridge/swig/MapOfStringString;JDD)J
.end method

.method public static final native new_Metadata__SWIG_3(Ljava/lang/String;IIIIJJIDJIZZZZIJLcom/vega/middlebridge/swig/VEColorInfo;IIJLcom/vega/middlebridge/swig/VectorOfAudioInfo;JLcom/vega/middlebridge/swig/MapOfAudioMetaString;JJJZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJIIIJLcom/vega/middlebridge/swig/MapOfStringString;JD)J
.end method

.method public static final native new_Metadata__SWIG_4(Ljava/lang/String;IIIIJJIDJIZZZZIJLcom/vega/middlebridge/swig/VEColorInfo;IIJLcom/vega/middlebridge/swig/VectorOfAudioInfo;JLcom/vega/middlebridge/swig/MapOfAudioMetaString;JJJZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJIIIJLcom/vega/middlebridge/swig/MapOfStringString;J)J
.end method

.method public static final native new_Metadata__SWIG_5(Ljava/lang/String;IIIIJJIDJIZZZZIJLcom/vega/middlebridge/swig/VEColorInfo;IIJLcom/vega/middlebridge/swig/VectorOfAudioInfo;JLcom/vega/middlebridge/swig/MapOfAudioMetaString;JJJZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJIIIJLcom/vega/middlebridge/swig/MapOfStringString;)J
.end method

.method public static final native new_Metadata__SWIG_6(Ljava/lang/String;IIIIJJIDJIZZZZIJLcom/vega/middlebridge/swig/VEColorInfo;IIJLcom/vega/middlebridge/swig/VectorOfAudioInfo;JLcom/vega/middlebridge/swig/MapOfAudioMetaString;JJJZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJIII)J
.end method

.method public static final native new_Metadata__SWIG_7(Ljava/lang/String;IIIIJJIDJIZZZZIJLcom/vega/middlebridge/swig/VEColorInfo;IIJLcom/vega/middlebridge/swig/VectorOfAudioInfo;JLcom/vega/middlebridge/swig/MapOfAudioMetaString;JJJZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJII)J
.end method

.method public static final native new_Metadata__SWIG_8(Ljava/lang/String;IIIIJJIDJIZZZZIJLcom/vega/middlebridge/swig/VEColorInfo;IIJLcom/vega/middlebridge/swig/VectorOfAudioInfo;JLcom/vega/middlebridge/swig/MapOfAudioMetaString;JJJZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJI)J
.end method

.method public static final native new_Metadata__SWIG_9(Ljava/lang/String;IIIIJJIDJIZZZZIJLcom/vega/middlebridge/swig/VEColorInfo;IIJLcom/vega/middlebridge/swig/VectorOfAudioInfo;JLcom/vega/middlebridge/swig/MapOfAudioMetaString;JJJZIILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJ)J
.end method

.method public static final native new_VEColorInfo()J
.end method

.method public static final native new_VectorOfAudioInfo()J
.end method

.method public static final native new_VideoInfo()J
.end method

.method public static final native supportedAudioSuffix__SWIG_0(Z)J
.end method

.method public static final native supportedAudioSuffix__SWIG_1()J
.end method

.method public static final native supportedImageSuffix__SWIG_0(Z)J
.end method

.method public static final native supportedImageSuffix__SWIG_1()J
.end method

.method public static final native supportedVideoSuffix__SWIG_0(Z)J
.end method

.method public static final native supportedVideoSuffix__SWIG_1()J
.end method
