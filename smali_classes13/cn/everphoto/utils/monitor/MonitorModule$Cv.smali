.class public Lcn/everphoto/utils/monitor/MonitorModule$Cv;
.super Lcn/everphoto/utils/monitor/MonitorModule;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/utils/monitor/MonitorModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Cv"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 25

    const/4 v2, 0x1

    const-string v1, "cv"

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Lcn/everphoto/utils/monitor/MonitorModule;-><init>(Ljava/lang/String;Z)V

    const-string v2, "totalCount"

    const-string v1, "singleTimeCount"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "filterPorn"

    invoke-super {v0, v3, v4}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v6, "totalTagCount"

    const-string v5, "totalClassifiedCount"

    const-string v4, "singleTimeTagCount"

    const-string v3, "singleTimeClassifiedCount"

    filled-new-array {v6, v5, v4, v3}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "assetCategory"

    invoke-super {v0, v3, v4}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v3, "baby"

    const-string v4, "beach"

    const-string v5, "building"

    const-string v6, "car"

    const-string v7, "cartoon"

    const-string v8, "cat"

    const-string v9, "dog"

    const-string v10, "flower"

    const-string v11, "food"

    const-string v12, "group"

    const-string v13, "hill"

    const-string v14, "indoor"

    const-string v15, "lake"

    const-string v16, "nightScape"

    const-string v17, "selfie"

    const-string v18, "sky"

    const-string v19, "statue"

    const-string v20, "street"

    const-string v21, "sunset"

    const-string v22, "text"

    const-string v23, "tree"

    const-string v24, "other"

    filled-new-array/range {v3 .. v24}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "categoryTags"

    invoke-super {v0, v3, v4}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v6, "totalFacedAssetCount"

    const-string v5, "totalFaceCount"

    const-string v4, "singleTimeFacedAssetCount"

    const-string v3, "singleTimeFaceCount"

    filled-new-array {v6, v5, v4, v3}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, "calculateFeature"

    invoke-super {v0, v3, v4}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "filterBigBrother"

    invoke-super {v0, v1, v2}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v3, "isDone"

    const-string v2, "elapsedDuration"

    const-string v1, "singleTimeDuration"

    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "cvTask"

    invoke-super {v0, v1, v2}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v4, "bitmap"

    const-string v3, "bitmapCount"

    const-string v2, "byteBuffer"

    const-string v1, "byteBufferCount"

    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "bitmapOom"

    invoke-super {v0, v1, v2}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "cvVersion"

    const-string v1, "isResetCv"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "checkModelsVersion"

    invoke-super {v0, v1, v2}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "code"

    const-string v1, "modelName"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "fetchModels"

    invoke-super {v0, v1, v2}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v3, "cvSpeed"

    const-string v2, "assetCount"

    const-string v1, "duration"

    filled-new-array {v2, v1, v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "singleJob"

    invoke-super {v0, v1, v2}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "pornRatioF"

    const-string v1, "bigBroRatioF"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "reportTagRatio"

    invoke-super {v0, v1, v2}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v1, "reportJson"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "tracker"

    invoke-super {v0, v1, v2}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v3, "reason"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "start"

    invoke-super {v0, v1, v2}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "stop"

    invoke-super {v0, v1, v2}, Lcn/everphoto/utils/monitor/ModuleConfig;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
