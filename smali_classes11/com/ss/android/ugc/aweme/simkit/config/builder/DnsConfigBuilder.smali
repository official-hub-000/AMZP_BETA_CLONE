.class public Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;
.super Ljava/lang/Object;


# instance fields
.field public backupDnsType:I

.field public dnsMainDelayedUseBackupTime:I

.field public enableExternDNS:I

.field public enableSocketIdleTimeout:I

.field public enableSocketReuse:I

.field public mSimKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

.field public mainDnsType:I

.field public ownDnsHost:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->enableExternDNS:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->enableSocketReuse:I

    const/16 v0, 0x78

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->enableSocketIdleTimeout:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->backupDnsType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->ownDnsHost:Ljava/lang/String;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->mSimKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    return-void
.end method


# virtual methods
.method public setBackupDnsType(I)Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->backupDnsType:I

    return-object p0
.end method

.method public setDnsMainDelayedUseBackupTime(I)Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->dnsMainDelayedUseBackupTime:I

    return-object p0
.end method

.method public setEnableExternDNS(I)Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->enableExternDNS:I

    return-object p0
.end method

.method public setEnableSocketIdleTimeout(I)Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->enableSocketIdleTimeout:I

    return-object p0
.end method

.method public setEnableSocketReuse(I)Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->enableSocketReuse:I

    return-object p0
.end method

.method public setMainDnsType(I)Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->mainDnsType:I

    return-object p0
.end method

.method public setOwnDnsHost(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->ownDnsHost:Ljava/lang/String;

    return-object p0
.end method

.method public withBuilder()Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->mSimKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;->set(Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;)Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/config/builder/DnsConfigBuilder;->mSimKitConfigBuilder:Lcom/ss/android/ugc/aweme/simkit/config/builder/SimKitConfigBuilder;

    return-object v0
.end method
