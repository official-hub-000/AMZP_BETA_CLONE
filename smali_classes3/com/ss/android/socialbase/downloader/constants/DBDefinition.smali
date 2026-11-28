.class public interface abstract Lcom/ss/android/socialbase/downloader/constants/DBDefinition;
.super Ljava/lang/Object;


# static fields
.field public static final DOWNLOAD_ALL_COLUMNS:[Ljava/lang/String;

.field public static final DOWNLOAD_PK_COLUMNS:[Ljava/lang/String;

.field public static final SEGMENT_ALL_COLUMNS:[Ljava/lang/String;

.field public static final SEGMENT_PK_COLUMNS:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 49

    const-string v0, "_id"

    const-string v1, "url"

    const-string v2, "savePath"

    const-string v3, "tempPath"

    const-string v4, "name"

    const-string v5, "chunkCount"

    const-string v6, "status"

    const-string v7, "curBytes"

    const-string v8, "totalBytes"

    const-string v9, "eTag"

    const-string v10, "onlyWifi"

    const-string v11, "force"

    const-string v12, "retryCount"

    const-string v13, "extra"

    const-string v14, "mimeType"

    const-string v15, "title"

    const-string v16, "notificationEnable"

    const-string v17, "notificationVisibility"

    const-string v18, "isFirstDownload"

    const-string v19, "isFirstSuccess"

    const-string v20, "needHttpsToHttpRetry"

    const-string v21, "downloadTime"

    const-string v22, "packageName"

    const-string v23, "md5"

    const-string v24, "retryDelay"

    const-string v25, "curRetryTime"

    const-string v26, "retryDelayStatus"

    const-string v27, "defaultHttpServiceBackUp"

    const-string v28, "chunkRunnableReuse"

    const-string v29, "retryDelayTimeArray"

    const-string v30, "chunkDowngradeRetry"

    const-string v31, "backUpUrlsStr"

    const-string v32, "backUpUrlRetryCount"

    const-string v33, "realDownloadTime"

    const-string v34, "retryScheduleMinutes"

    const-string v35, "independentProcess"

    const-string v36, "auxiliaryJsonobjectString"

    const-string v37, "iconUrl"

    const-string v38, "appVersionCode"

    const-string v39, "taskId"

    const-string v40, "downloadStartTimeStamp"

    const-string v41, "downloadFinishTimeStamp"

    const-string v42, "installedTimeStamp"

    const-string v43, "hasDoInstallation"

    const-string v44, "cacheLifeTimeMax"

    const-string v45, "pcdnUrlsStr"

    const-string v46, "cdnUrlsStr"

    const-string v47, "backCurBytes"

    const-string v48, "realBackDownloadTime"

    filled-new-array/range {v0 .. v48}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/socialbase/downloader/constants/DBDefinition;->DOWNLOAD_ALL_COLUMNS:[Ljava/lang/String;

    const-string v1, "_id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/socialbase/downloader/constants/DBDefinition;->DOWNLOAD_PK_COLUMNS:[Ljava/lang/String;

    const-string v0, "info"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/socialbase/downloader/constants/DBDefinition;->SEGMENT_ALL_COLUMNS:[Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/socialbase/downloader/constants/DBDefinition;->SEGMENT_PK_COLUMNS:[Ljava/lang/String;

    return-void
.end method
