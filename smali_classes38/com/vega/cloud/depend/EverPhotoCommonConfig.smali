.class public final Lcom/vega/cloud/depend/EverPhotoCommonConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/depend/EverPhotoCommonConfig$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lcn/everphoto/sdkcommon/SourceFrom;

.field public final d:Lcn/everphoto/utils/config/MonitorUrls;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/depend/EverPhotoCommonConfig$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/depend/EverPhotoCommonConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/cloud/depend/EverPhotoCommonConfig$cloudEncryptSwitch$2;->e:Lcom/vega/cloud/depend/EverPhotoCommonConfig$cloudEncryptSwitch$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/depend/EverPhotoCommonConfig;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cloud/depend/EverPhotoCommonConfig$removeEncryptDownload$2;->e:Lcom/vega/cloud/depend/EverPhotoCommonConfig$removeEncryptDownload$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/depend/EverPhotoCommonConfig;->b:Lkotlin/Lazy;

    new-instance v0, Lcn/everphoto/sdkcommon/SourceFrom;

    invoke-direct {v0}, Lcn/everphoto/sdkcommon/SourceFrom;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/depend/EverPhotoCommonConfig;->c:Lcn/everphoto/sdkcommon/SourceFrom;

    new-instance v3, Lcn/everphoto/utils/config/MonitorUrls;

    const-string v1, "https://mon.isnssdk.com/monitor/appmonitor/v2/settings"

    const-string v0, "https://i.isnssdk.com/monitor/appmonitor/v2/settings"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "https://mon.isnssdk.com/monitor/collect/"

    const-string v0, "https://i.isnssdk.com/monitor/collect/"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcn/everphoto/utils/config/MonitorUrls;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v3, p0, Lcom/vega/cloud/depend/EverPhotoCommonConfig;->d:Lcn/everphoto/utils/config/MonitorUrls;

    return-void
.end method

.method public static a(Lcom/vega/cloud/depend/EverPhotoCommonConfig;Landroid/content/Context;Lcom/vega/cloud/LvCloudManager$depenToken$1;Lcom/vega/cloud/LvCloudManager$dependHost$1;)Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;
    .locals 37

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/cloud/depend/EverPhotoCommonConfig;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/CloudEncryptSwitchConfig;

    invoke-virtual {v0}, Lcom/lemon/cloud/CloudEncryptSwitchConfig;->c()Z

    move-result v25

    const-string v1, ""

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cloud/depend/EverPhotoCommonConfig;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/CloudEncryptSwitchConfig;

    invoke-virtual {v0}, Lcom/lemon/cloud/CloudEncryptSwitchConfig;->a()Z

    move-result v24

    iget-object v0, v4, Lcom/vega/cloud/depend/EverPhotoCommonConfig;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/CloudEncryptSwitchConfig;

    invoke-virtual {v0}, Lcom/lemon/cloud/CloudEncryptSwitchConfig;->b()Z

    move-result v15

    const/4 v8, 0x0

    iget-object v0, v4, Lcom/vega/cloud/depend/EverPhotoCommonConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    const-class v0, Lcom/vega/cloud/partsync/CloudPartSyncAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/partsync/CloudPartSyncAb;

    invoke-virtual {v0}, Lcom/vega/cloud/partsync/CloudPartSyncAb;->a()Z

    move-result v34

    new-instance v6, Lcn/everphoto/sdkcommon/EpLibraSettings;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 p1, v6

    const/4 v0, 0x0

    const/16 v30, 0x1

    const v36, 0x578feff

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move/from16 v16, v8

    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move-object/from16 p0, v7

    invoke-direct/range {v6 .. v37}, Lcn/everphoto/sdkcommon/EpLibraSettings;-><init>(Ljava/lang/String;ZFIIZZZZILjava/lang/String;ZIIIIZZZIIIZZIZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "removeEncryptDownload: "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v4, Lcom/vega/cloud/depend/EverPhotoCommonConfig;->b:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, "EverPhotoCommonConfig"

    invoke-static {v6, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;

    invoke-direct {v6}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;-><init>()V

    iget-object v7, v6, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;->a:Lcn/everphoto/utils/config/EpConfiguration$Builder;

    iput-object v5, v7, Lcn/everphoto/utils/config/EpConfiguration$Builder;->n:Landroid/content/Context;

    new-instance v5, Lcom/vega/cloud/depend/SsEpDependNetworkClient;

    invoke-direct {v5}, Lcom/vega/cloud/depend/SsEpDependNetworkClient;-><init>()V

    iput-object v5, v6, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;->d:Lcn/everphoto/network/EpDependNetworkClient;

    sget-object v8, Lcom/vega/cloud/depend/EverPhotoDependImpl;->c:Lcom/vega/cloud/depend/EverPhotoDependImpl;

    iget-object v7, v6, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;->a:Lcn/everphoto/utils/config/EpConfiguration$Builder;

    new-instance v5, Lcn/everphoto/sdkcommon/sdkdepend/DependApplogDelegate;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v8}, Lcn/everphoto/sdkcommon/sdkdepend/DependApplogDelegate;-><init>(Lcom/vega/cloud/depend/EverPhotoDependImpl;)V

    iput-object v5, v7, Lcn/everphoto/utils/config/EpConfiguration$Builder;->d:Lcn/everphoto/utils/config/DependApplog;

    iget-object v7, v6, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;->a:Lcn/everphoto/utils/config/EpConfiguration$Builder;

    new-instance v5, Lcn/everphoto/sdkcommon/sdkdepend/DependMonitorDelegate;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v5, v8}, Lcn/everphoto/sdkcommon/sdkdepend/DependMonitorDelegate;-><init>(Lcom/vega/cloud/depend/EverPhotoDependImpl;)V

    iput-object v5, v7, Lcn/everphoto/utils/config/EpConfiguration$Builder;->e:Lcn/everphoto/utils/config/DependMonitor;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v5

    invoke-interface {v5}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v6, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;->a:Lcn/everphoto/utils/config/EpConfiguration$Builder;

    iput-object v7, v5, Lcn/everphoto/utils/config/EpConfiguration$Builder;->f:Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/cloud/depend/EverPhotoCommonConfig;->c:Lcn/everphoto/sdkcommon/SourceFrom;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;->f:Lcn/everphoto/sdkcommon/SourceFrom;

    iget-object v7, v6, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;->a:Lcn/everphoto/utils/config/EpConfiguration$Builder;

    iget v5, v5, Lcn/everphoto/sdkcommon/SourceFrom;->a:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lcn/everphoto/utils/config/EpConfiguration$Builder;->g:Ljava/lang/String;

    sget-object v5, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cloud/LvCloudManager;->m:Ljava/util/concurrent/Executor;

    if-nez v5, :cond_0

    invoke-static {}, Lcom/bytedance/common/utility/concurrent/TTExecutors;->getNormalExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    sput-object v5, Lcom/vega/cloud/LvCloudManager;->m:Ljava/util/concurrent/Executor;

    :cond_0
    sget-object v7, Lcom/vega/cloud/LvCloudManager;->m:Ljava/util/concurrent/Executor;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v6, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;->a:Lcn/everphoto/utils/config/EpConfiguration$Builder;

    iput-object v7, v5, Lcn/everphoto/utils/config/EpConfiguration$Builder;->h:Ljava/util/concurrent/Executor;

    iget-object v7, v6, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;->a:Lcn/everphoto/utils/config/EpConfiguration$Builder;

    invoke-virtual/range {p1 .. p1}, Lcn/everphoto/sdkcommon/EpLibraSettings;->a()Lcn/everphoto/utils/property/libra/LibraConfig;

    move-result-object v5

    iput-object v5, v7, Lcn/everphoto/utils/config/EpConfiguration$Builder;->l:Lcn/everphoto/utils/property/libra/LibraConfig;

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/vega/core/api/LoginService;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v7, v5, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;->e:Ljava/lang/String;

    iput-object v3, v6, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;->b:Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken;

    iput-object v2, v6, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;->c:Lcn/everphoto/sdkcommon/sdkdepend/EpDependHost;

    iget-object v12, v4, Lcom/vega/cloud/depend/EverPhotoCommonConfig;->d:Lcn/everphoto/utils/config/MonitorUrls;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;->a:Lcn/everphoto/utils/config/EpConfiguration$Builder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v33, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;

    new-instance v16, Lcn/everphoto/utils/config/EpConfiguration;

    iget-object v1, v0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->a:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v15, v0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->c:Z

    iget-object v14, v0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->d:Lcn/everphoto/utils/config/DependApplog;

    iget-object v13, v0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->e:Lcn/everphoto/utils/config/DependMonitor;

    iget-object v11, v0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->f:Ljava/lang/String;

    iget-object v10, v0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->g:Ljava/lang/String;

    iget-object v9, v0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->h:Ljava/util/concurrent/Executor;

    iget-object v8, v0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->i:Ljava/lang/String;

    iget-object v7, v0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->j:Ljava/lang/String;

    iget-object v5, v0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->k:Ljava/lang/String;

    iget-object v4, v0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->l:Lcn/everphoto/utils/property/libra/LibraConfig;

    iget-boolean v3, v0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->b:Z

    iget-boolean v2, v0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->m:Z

    iget-object v1, v0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->n:Landroid/content/Context;

    iget v0, v0, Lcn/everphoto/utils/config/EpConfiguration$Builder;->o:I

    move-object/from16 v30, v1

    move/from16 v31, v0

    move-object/from16 v32, v12

    move-object/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v2

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v17, v17

    move/from16 v18, v15

    invoke-direct/range {v16 .. v32}, Lcn/everphoto/utils/config/EpConfiguration;-><init>(Ljava/lang/String;ZLcn/everphoto/utils/config/DependApplog;Lcn/everphoto/utils/config/DependMonitor;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/everphoto/utils/property/libra/LibraConfig;ZZLandroid/content/Context;ILcn/everphoto/utils/config/MonitorUrls;)V

    iget-object v4, v6, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;->e:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v3, v6, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;->d:Lcn/everphoto/network/EpDependNetworkClient;

    if-nez v3, :cond_1

    const-string v0, "networkClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    iget-object v2, v6, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;->b:Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken;

    iget-object v1, v6, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;->f:Lcn/everphoto/sdkcommon/SourceFrom;

    iget-object v0, v6, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;->c:Lcn/everphoto/sdkcommon/sdkdepend/EpDependHost;

    move-object/from16 v34, v16

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    invoke-direct/range {v33 .. v40}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;-><init>(Lcn/everphoto/utils/config/EpConfiguration;Ljava/lang/String;Lcn/everphoto/network/EpDependNetworkClient;Ljava/util/Map;Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken;Lcn/everphoto/sdkcommon/SourceFrom;Lcn/everphoto/sdkcommon/sdkdepend/EpDependHost;)V

    return-object v33

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "uid is required!"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
