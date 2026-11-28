.class public final Lcn/everphoto/utils/property/libra/LibraConfig;
.super Ljava/lang/Object;


# instance fields
.field public final backupIgnoreBatteryStatus:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "backup_ignore_battery_status"
    .end annotation
.end field

.field public final cdnDownload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cdn_download"
    .end annotation
.end field

.field public final clusterFacesLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cluster_faces_limit"
    .end annotation
.end field

.field public final configSetName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config_set_name"
    .end annotation
.end field

.field public final cvBitmapMaxSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cv_bitmap_max_size"
    .end annotation
.end field

.field public final cvExcludeVideo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cv_exclude_video"
    .end annotation
.end field

.field public final cvNVideoFrame:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cv_n_video_frame"
    .end annotation
.end field

.field public final diskFreeThresholdMBStopCv:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disk_free_threshold_mb_to_stop_cv"
    .end annotation
.end field

.field public final downloadFileOnExists:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_file_on_exists"
    .end annotation
.end field

.field public final keepBackedUpAssetSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keep_backed_up_asset_size"
    .end annotation
.end field

.field public final maxDownloadExecutor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_download_executor"
    .end annotation
.end field

.field public final maxUploadExecutor:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_upload_executor"
    .end annotation
.end field

.field public final memoryOptimize:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "memory_optimize"
    .end annotation
.end field

.field public final momentDeleteDeprecated:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "moment_auto_delete_deprecated"
    .end annotation
.end field

.field public final momentSkipNoCV:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "moment_skip_no_cv"
    .end annotation
.end field

.field public final persistentBackupTask:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "persistent_backup_task"
    .end annotation
.end field

.field public final processCvResultByBatch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process_cv_result_by_batch"
    .end annotation
.end field

.field public final queryCvAssetLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "query_cv_asset_limit"
    .end annotation
.end field

.field public final readLatLong:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "read_lat_long"
    .end annotation
.end field

.field public final removeEncryptDownload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remove_encrypt_download"
    .end annotation
.end field

.field public final similarThres:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "similar_thres"
    .end annotation
.end field

.field public final skipDuplicateMoment:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_duplicate_moment"
    .end annotation
.end field

.field public final skipReadMime:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skip_read_mime"
    .end annotation
.end field

.field public final smilingThres:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "smiling_thres"
    .end annotation
.end field

.field public final streamUploadReadChunkSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stream_upload_read_chunk_size"
    .end annotation
.end field

.field public final targetImportPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_import_path"
    .end annotation
.end field

.field public final uploadChunkSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_chunk_size"
    .end annotation
.end field

.field public final useCppUpload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_cpp_upload"
    .end annotation
.end field

.field public final usePartSync:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_part_sync"
    .end annotation
.end field

.field public final usePartUpload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_part_upload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 34

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v23, 0x0

    const v32, 0x3fffffff    # 1.9999999f

    move-object/from16 v0, p0

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v8, v2

    move v9, v2

    move v10, v2

    move-object v11, v1

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move-object/from16 v33, v1

    invoke-direct/range {v0 .. v33}, Lcn/everphoto/utils/property/libra/LibraConfig;-><init>(Ljava/lang/String;ZFIIZZZZILjava/lang/String;ZIIIIZZZIIIJZIZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZFIIZZZZILjava/lang/String;ZIIIIZZZIIIJZIZZZZZ)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->configSetName:Ljava/lang/String;

    iput-boolean p2, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->cvExcludeVideo:Z

    iput p3, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->similarThres:F

    iput p4, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->smilingThres:I

    iput p5, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->cvBitmapMaxSize:I

    iput-boolean p6, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->momentDeleteDeprecated:Z

    iput-boolean p7, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->skipDuplicateMoment:Z

    iput-boolean p8, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->momentSkipNoCV:Z

    iput-boolean p9, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->persistentBackupTask:Z

    iput p10, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->keepBackedUpAssetSize:I

    iput-object p11, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->targetImportPath:Ljava/lang/String;

    iput-boolean p12, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->backupIgnoreBatteryStatus:Z

    iput p13, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->clusterFacesLimit:I

    move/from16 v0, p14

    iput v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->maxUploadExecutor:I

    move/from16 v0, p15

    iput v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->maxDownloadExecutor:I

    move/from16 v0, p16

    iput v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->downloadFileOnExists:I

    move/from16 v0, p17

    iput-boolean v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->readLatLong:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->cdnDownload:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->skipReadMime:Z

    move/from16 v0, p20

    iput v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->uploadChunkSize:I

    move/from16 v0, p21

    iput v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->streamUploadReadChunkSize:I

    move/from16 v0, p22

    iput v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->cvNVideoFrame:I

    move-wide/from16 v0, p23

    iput-wide v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->diskFreeThresholdMBStopCv:J

    move/from16 v0, p25

    iput-boolean v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->processCvResultByBatch:Z

    move/from16 v0, p26

    iput v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->queryCvAssetLimit:I

    move/from16 v0, p27

    iput-boolean v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->usePartUpload:Z

    move/from16 v0, p28

    iput-boolean v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->useCppUpload:Z

    move/from16 v0, p29

    iput-boolean v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->usePartSync:Z

    move/from16 v0, p30

    iput-boolean v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->removeEncryptDownload:Z

    move/from16 v0, p31

    iput-boolean v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->memoryOptimize:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZFIIZZZZILjava/lang/String;ZIIIIZZZIIIJZIZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 33

    move/from16 v32, p31

    move/from16 v14, p13

    move/from16 v13, p12

    move-object/from16 v12, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v0, p32

    move/from16 v3, p2

    move-object/from16 v2, p1

    move/from16 v31, p30

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move-wide/from16 v24, p23

    move/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v2, "lite"

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const v4, 0x3f4a3d71    # 0.79f

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/16 v5, 0x3c

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/16 v6, 0x438

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x1

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v8, 0x1

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v9, 0x1

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v10, 0x1

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v11, -0x1

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const-string v12, ""

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 v13, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 v14, -0x1

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/4 v15, -0x1

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    const/16 v23, 0x3

    if-eqz v1, :cond_e

    const/16 v16, 0x3

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v17, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v18, 0x1

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v19, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v20, 0x0

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v21, -0x1

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v22, -0x1

    :cond_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    :goto_0
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const-wide/16 v24, 0x3e8

    :cond_15
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v26, 0x0

    :cond_16
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const v27, 0x186a0

    :cond_17
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v28, 0x0

    :cond_18
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 v29, 0x0

    :cond_19
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    const/16 v30, 0x0

    :cond_1a
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    const/16 v31, 0x0

    :cond_1b
    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1c

    const/16 v32, 0x0

    :cond_1c
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v32}, Lcn/everphoto/utils/property/libra/LibraConfig;-><init>(Ljava/lang/String;ZFIIZZZZILjava/lang/String;ZIIIIZZZIIIJZIZZZZZ)V

    return-void

    :cond_1d
    move/from16 v23, p22

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->backupIgnoreBatteryStatus:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->cdnDownload:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->cvBitmapMaxSize:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->maxDownloadExecutor:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->maxUploadExecutor:I

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->memoryOptimize:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->persistentBackupTask:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->readLatLong:Z

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->removeEncryptDownload:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->skipReadMime:Z

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->streamUploadReadChunkSize:I

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->uploadChunkSize:I

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->usePartSync:Z

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/utils/property/libra/LibraConfig;->usePartUpload:Z

    return v0
.end method
