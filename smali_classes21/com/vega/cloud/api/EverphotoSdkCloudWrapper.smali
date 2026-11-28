.class public final Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-direct {v0}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;-><init>()V

    sput-object v0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(J)Lcom/vega/cloud/api/CloudApiProxy;
    .locals 3

    sget-object v2, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/LvCloudManager;->d:Lcn/everphoto/sdkcloud/EverphotoSdkCloud;

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/cloud/LvCloudManager;->d:Lcn/everphoto/sdkcloud/EverphotoSdkCloud;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1}, Lcn/everphoto/sdkcloud/EverphotoSdkCloud;->j(J)Lcn/everphoto/sdkcloud/SpaceProxy;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/api/CloudApiProxy;

    invoke-direct {v0, p0, p1, v1}, Lcom/vega/cloud/api/CloudApiProxy;-><init>(JLcn/everphoto/sdkcloud/SpaceProxy;)V

    return-object v0

    :cond_0
    const-string v1, "EverphotoSdkCloudWrapper"

    const-string v0, "getEverPhotoSdk null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/cloud/LvCloudManager;->d(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public static b(JLcom/vega/cloud/api/CloudSdkSyncCallBack;)V
    .locals 3

    const-string v2, "EverphotoSdkCloudWrapper"

    :try_start_0
    const-string v0, "syncCloudSdk"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    new-instance v1, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncCloudSdk$1$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncCloudSdk$1$1;-><init>(JLcom/vega/cloud/api/CloudSdkSyncCallBack;)V

    iget-object v0, v0, Lcom/vega/cloud/api/CloudApiProxy;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0, v1}, Lcn/everphoto/sdkcloud/SpaceApis;->c(Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncCloudSdk$1$1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startSync error it = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncCloudSdk$2$1;

    invoke-direct {v2, p2, p0}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncCloudSdk$2$1;-><init>(Lcom/vega/cloud/api/CloudSdkSyncCallBack;Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static c(JLcom/vega/cloud/file/FileManager$refresh$1;)V
    .locals 6

    const-string v2, "EverphotoSdkCloudWrapper"

    :try_start_0
    const-string v0, "syncFirCloudSdk"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v0

    new-instance v3, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1;

    invoke-direct/range {v3 .. v8}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1;-><init>(JJLcom/vega/cloud/file/FileManager$refresh$1;)V

    iget-object v0, v0, Lcom/vega/cloud/api/CloudApiProxy;->b:Lcn/everphoto/sdkcloud/SpaceApis;

    invoke-interface {v0, v3}, Lcn/everphoto/sdkcloud/SpaceApis;->d(Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "syncFirCloudSdk error it = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$2$1;

    invoke-direct {v2, p2, v3}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$2$1;-><init>(Lcom/vega/cloud/file/FileManager$refresh$1;Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
