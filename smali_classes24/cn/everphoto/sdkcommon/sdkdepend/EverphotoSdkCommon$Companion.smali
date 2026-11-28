.class public final Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;)Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->a:Lcn/everphoto/utils/config/EpConfiguration;

    invoke-static {v0}, Lcn/everphoto/utils/config/EpConfigureMgr;->a(Lcn/everphoto/utils/config/EpConfiguration;)V

    iget-object v1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->c:Lcn/everphoto/network/EpDependNetworkClient;

    if-eqz v1, :cond_1

    sget-object v0, Lcn/everphoto/network/EpDependNetworkClient;->a:Lcn/everphoto/network/EpDependNetworkClient;

    if-eq v1, v0, :cond_0

    sput-object v1, Lcn/everphoto/network/EpDependNetworkClient;->a:Lcn/everphoto/network/EpDependNetworkClient;

    :cond_0
    :goto_0
    new-instance v3, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;

    invoke-direct {v3, p0}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;-><init>(Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;)V

    sget-object v5, Lcn/everphoto/sdkcommon/di/SdkCommonStore;->b:Lcn/everphoto/sdkcommon/di/SdkCommonStore;

    iget-object v4, v3, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->b:Ljava/lang/String;

    const-string v2, "this client has create uid : "

    monitor-enter v5

    goto :goto_1

    :cond_1
    nop

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcn/everphoto/sdkcommon/di/SdkCommonStore;->a:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->g:Lcn/everphoto/sdkcommon/SourceFrom;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcn/everphoto/sdkcommon/SourceFrom;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    new-instance v1, Ljava/lang/IllegalAccessException;

    const-string v0, "EverphotoSdkCommon.create commonConfig.sourceFrom?.apiHost or resHost is null or empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->g:Lcn/everphoto/sdkcommon/SourceFrom;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcn/everphoto/sdkcommon/SourceFrom;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v2, Lcn/everphoto/network/HostData;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->g:Lcn/everphoto/sdkcommon/SourceFrom;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcn/everphoto/sdkcommon/SourceFrom;->b:Ljava/lang/String;

    :goto_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->g:Lcn/everphoto/sdkcommon/SourceFrom;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcn/everphoto/sdkcommon/SourceFrom;->c:Ljava/lang/String;

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v4}, Lcn/everphoto/network/HostData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->c(JLcn/everphoto/network/HostData;)V

    const-string v2, "EverphotoSdkCommon"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init EverphotoSdkCommon "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommon;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    move-object v1, v4

    goto :goto_3

    :cond_7
    :try_start_1
    new-instance v1, Ljava/lang/IllegalAccessException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
