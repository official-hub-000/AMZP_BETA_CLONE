.class public abstract Lcom/bytedance/ttnet/AbsOptionalTTNetDepend;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/AppLaunchTimeStampProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppStartCPUTimeStamp()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getAppStartWallClockTimeStamp()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getHttpDnsHardCodeIps()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPreloadDomains()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getProcessFlag()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getRefineAppDelayEnable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getTNCExtraParam()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public isPrivacyAccessEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
