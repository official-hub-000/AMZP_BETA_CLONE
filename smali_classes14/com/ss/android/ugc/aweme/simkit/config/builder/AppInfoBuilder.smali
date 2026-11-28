.class public Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;
.super Ljava/lang/Object;


# instance fields
.field public appID:I

.field public appName:Ljava/lang/String;

.field public appVersion:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public mSimKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

.field public reportLogByEngine:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;->appVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;->channel:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;->appName:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;->mSimKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    return-void
.end method


# virtual methods
.method public setAppID(I)Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;->appID:I

    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public setAppVersionName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;->appVersion:Ljava/lang/String;

    return-object p0
.end method

.method public setChannel(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public setReporterLogByEngine(Z)Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;->reportLogByEngine:Z

    return-object p0
.end method

.method public withBuilder()Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;->mSimKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->set(Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/AppInfoBuilder;->mSimKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    return-object v0
.end method
