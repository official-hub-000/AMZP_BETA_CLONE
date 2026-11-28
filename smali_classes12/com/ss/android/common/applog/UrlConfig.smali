.class public Lcom/ss/android/common/applog/UrlConfig;
.super Ljava/lang/Object;


# static fields
.field public static final AMERICA:Lcom/ss/android/common/applog/UrlConfig;

.field public static final DEFAULT:Lcom/ss/android/common/applog/UrlConfig;

.field public static final SIG_ALIYUN:Lcom/ss/android/common/applog/UrlConfig;

.field public static final SIG_AWS:Lcom/ss/android/common/applog/UrlConfig;


# instance fields
.field public final mAppActiveUrl:[Ljava/lang/String;

.field public final mApplogFallbackUrl:[Ljava/lang/String;

.field public final mApplogSettingsFallbackUrl:Ljava/lang/String;

.field public final mApplogSettingsUrl:Ljava/lang/String;

.field public final mApplogTimelyUrl:[Ljava/lang/String;

.field public final mApplogURL:[Ljava/lang/String;

.field public final mDeviceRegisterUrl:[Ljava/lang/String;

.field public mMonitorUrl:Ljava/lang/String;

.field public final mUserProfileUrl:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v3, Lcom/ss/android/common/applog/UrlConfig;

    const-string v1, "https://log.isnssdk.com/service/2/app_log/"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v0, "https://rtlog.isnssdk.com/service/2/app_log/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const-string v0, "https://log.isnssdk.com/service/2/device_register/"

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "https://ichannel.isnssdk.com/service/2/app_alert_check/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "https://log.isnssdk.com/service/2/log_settings/"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "https://log.isnssdk.com/service/2/log_settings/"

    const-string v11, "https://vaali-dpprofile.byteoversea.com"

    invoke-direct/range {v3 .. v11}, Lcom/ss/android/common/applog/UrlConfig;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "https://log.isnssdk.com/service/2/app_log_monitor/"

    invoke-virtual {v3, v0}, Lcom/ss/android/common/applog/UrlConfig;->setMonitorUrl(Ljava/lang/String;)Lcom/ss/android/common/applog/UrlConfig;

    sput-object v3, Lcom/ss/android/common/applog/UrlConfig;->AMERICA:Lcom/ss/android/common/applog/UrlConfig;

    new-instance v4, Lcom/ss/android/common/applog/UrlConfig;

    const-string v2, "https://log.sgsnssdk.com/service/2/app_log/"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    const-string v0, "https://rtlog.sgsnssdk.com/service/2/app_log/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const-string v1, "https://log.sgsnssdk.com/service/2/device_register/"

    const-string v0, "https://log15.byteoversea.com/service/2/device_register/"

    filled-new-array {v1, v0, v1, v0}, [Ljava/lang/String;

    move-result-object v7

    const-string v0, "https://ichannel.sgsnssdk.com/service/2/app_alert_check/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "https://log.sgsnssdk.com/service/2/log_settings/"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "https://log.sgsnssdk.com/service/2/log_settings/"

    const-string v12, "https://sgali-dpprofile.byteoversea.com"

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/common/applog/UrlConfig;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "https://log.sgsnssdk.com/service/2/app_log_monitor/"

    invoke-virtual {v4, v0}, Lcom/ss/android/common/applog/UrlConfig;->setMonitorUrl(Ljava/lang/String;)Lcom/ss/android/common/applog/UrlConfig;

    sput-object v4, Lcom/ss/android/common/applog/UrlConfig;->SIG_AWS:Lcom/ss/android/common/applog/UrlConfig;

    new-instance v4, Lcom/ss/android/common/applog/UrlConfig;

    const-string v2, "https://log.byteoversea.com/service/2/app_log/"

    const-string v1, "https://log15.byteoversea.com/service/2/app_log/"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v5

    const-string v0, "https://rtlog.byteoversea.com/service/2/app_log/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "https://log.byteoversea.com/service/2/device_register/"

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v7

    const-string v0, "https://i.byteoversea.com/service/2/app_alert_check/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "https://log.byteoversea.com/service/2/log_settings/"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "https://log.byteoversea.com/service/2/log_settings/"

    const-string v12, "https://sgali-dpprofile.byteoversea.com"

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/common/applog/UrlConfig;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "https://log.byteoversea.com/service/2/app_log_monitor/"

    invoke-virtual {v4, v0}, Lcom/ss/android/common/applog/UrlConfig;->setMonitorUrl(Ljava/lang/String;)Lcom/ss/android/common/applog/UrlConfig;

    sput-object v4, Lcom/ss/android/common/applog/UrlConfig;->SIG_ALIYUN:Lcom/ss/android/common/applog/UrlConfig;

    sput-object v3, Lcom/ss/android/common/applog/UrlConfig;->DEFAULT:Lcom/ss/android/common/applog/UrlConfig;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/common/applog/UrlConfig;->mApplogURL:[Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/common/applog/UrlConfig;->mApplogSettingsUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/common/applog/UrlConfig;->mApplogTimelyUrl:[Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p4, v0, v1

    iput-object v0, p0, Lcom/ss/android/common/applog/UrlConfig;->mAppActiveUrl:[Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/common/applog/UrlConfig;->mDeviceRegisterUrl:[Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/common/applog/UrlConfig;->mApplogFallbackUrl:[Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/common/applog/UrlConfig;->mApplogSettingsFallbackUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/common/applog/UrlConfig;->mUserProfileUrl:Ljava/lang/String;

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    aget-object v0, p1, v1

    invoke-direct {p0, v0}, Lcom/ss/android/common/applog/UrlConfig;->setMonitorUrlByLogUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/common/applog/UrlConfig;->mApplogURL:[Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/common/applog/UrlConfig;->mApplogSettingsUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/common/applog/UrlConfig;->mApplogTimelyUrl:[Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/common/applog/UrlConfig;->mAppActiveUrl:[Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/common/applog/UrlConfig;->mDeviceRegisterUrl:[Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/common/applog/UrlConfig;->mApplogFallbackUrl:[Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/common/applog/UrlConfig;->mApplogSettingsFallbackUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/common/applog/UrlConfig;->mUserProfileUrl:Ljava/lang/String;

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-direct {p0, v0}, Lcom/ss/android/common/applog/UrlConfig;->setMonitorUrlByLogUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private setMonitorUrlByLogUrl(Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    move-result v2

    if-lez v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_2
    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/applog/UriConfig;->getMonitorPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/common/applog/UrlConfig;->setMonitorUrl(Ljava/lang/String;)Lcom/ss/android/common/applog/UrlConfig;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method


# virtual methods
.method public setMonitorUrl(Ljava/lang/String;)Lcom/ss/android/common/applog/UrlConfig;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/UrlConfig;->mMonitorUrl:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":\nmApplogURL : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/common/applog/UrlConfig;->mApplogURL:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nmApplogTimelyUrl : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/common/applog/UrlConfig;->mApplogTimelyUrl:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nmDeviceRegisterUrl : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/common/applog/UrlConfig;->mDeviceRegisterUrl:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nmAppActiveUrl : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/common/applog/UrlConfig;->mAppActiveUrl:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nmApplogSettingsUrl : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/common/applog/UrlConfig;->mApplogSettingsUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nmApplogFallbackUrl : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/common/applog/UrlConfig;->mApplogFallbackUrl:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nmApplogSettingsFallbackUrl : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/common/applog/UrlConfig;->mApplogSettingsFallbackUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nmApplogMonitorUrl : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/common/applog/UrlConfig;->mMonitorUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nmUserProfileUrl : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/common/applog/UrlConfig;->mUserProfileUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n\n\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
