.class public final Lcom/vega/middlebridge/utils/MediaFileUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/middlebridge/utils/MediaFileUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/middlebridge/utils/MediaFileUtils;

    invoke-direct {v0}, Lcom/vega/middlebridge/utils/MediaFileUtils;-><init>()V

    sput-object v0, Lcom/vega/middlebridge/utils/MediaFileUtils;->a:Lcom/vega/middlebridge/utils/MediaFileUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/middlebridge/data/MetaDataInfo;
    .locals 32

    const-string v6, ""

    move-object/from16 v0, p0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v7

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/MetadataRetriever;->e(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Metadata;

    move-result-object v0

    new-instance v14, Lcom/vega/middlebridge/data/MetaDataInfo;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_path_get(JLcom/vega/middlebridge/swig/Metadata;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_width_get(JLcom/vega/middlebridge/swig/Metadata;)I

    move-result v16

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_height_get(JLcom/vega/middlebridge/swig/Metadata;)I

    move-result v17

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_rotation_get(JLcom/vega/middlebridge/swig/Metadata;)J

    move-result-wide v18

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Metadata;->b()J

    move-result-wide v20

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_longitude_get(JLcom/vega/middlebridge/swig/Metadata;)J

    move-result-wide v1

    long-to-int v11, v1

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_latitude_get(JLcom/vega/middlebridge/swig/Metadata;)J

    move-result-wide v1

    long-to-int v10, v1

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_bitrate_get(JLcom/vega/middlebridge/swig/Metadata;)I

    move-result v24

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_fps_get(JLcom/vega/middlebridge/swig/Metadata;)D

    move-result-wide v25

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_maxDuration_get(JLcom/vega/middlebridge/swig/Metadata;)J

    move-result-wide v27

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_hasAudio_get(JLcom/vega/middlebridge/swig/Metadata;)Z

    move-result v29

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_codec_get(JLcom/vega/middlebridge/swig/Metadata;)J

    move-result-wide v1

    long-to-int v9, v1

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_keyFrameCount_get(JLcom/vega/middlebridge/swig/Metadata;)J

    move-result-wide v1

    long-to-int v8, v1

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_audioInfo_get(JLcom/vega/middlebridge/swig/Metadata;)J

    move-result-wide v2

    const-wide/16 v12, 0x0

    cmp-long v5, v2, v12

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-nez v5, :cond_2

    move-object v5, v1

    :goto_0
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfAudioInfo;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/Metadata;->a:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->Metadata_audioInfo_get(JLcom/vega/middlebridge/swig/Metadata;)J

    move-result-wide v2

    cmp-long v5, v2, v12

    if-nez v5, :cond_0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/middlebridge/swig/AudioInfo;

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/VectorOfAudioInfo;->a:J

    invoke-static {v2, v3, v1, v4}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->VectorOfAudioInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAudioInfo;I)J

    move-result-wide v1

    invoke-direct {v5, v1, v2, v4}, Lcom/vega/middlebridge/swig/AudioInfo;-><init>(JZ)V

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/MetadataRetrieverModuleJNI;->AudioInfo_codec_get(JLcom/vega/middlebridge/swig/AudioInfo;)I

    move-result p0

    :goto_2
    move/from16 v22, v11

    move/from16 v23, v10

    move/from16 v30, v9

    move/from16 v31, v8

    invoke-direct/range {v14 .. v32}, Lcom/vega/middlebridge/data/MetaDataInfo;-><init>(Ljava/lang/String;IIJJIIIDJZIII)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MetadataRetriever;->c()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Metadata;->a()V

    return-object v14

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfAudioInfo;

    invoke-direct {v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/VectorOfAudioInfo;-><init>(JZ)V

    goto :goto_1

    :cond_1
    const/16 p0, 0x0

    goto :goto_2

    :cond_2
    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfAudioInfo;

    invoke-direct {v5, v2, v3, v4}, Lcom/vega/middlebridge/swig/VectorOfAudioInfo;-><init>(JZ)V

    goto :goto_0
.end method
