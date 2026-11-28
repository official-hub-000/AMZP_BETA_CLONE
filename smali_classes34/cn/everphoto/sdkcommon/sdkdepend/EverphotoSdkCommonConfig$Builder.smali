.class public final Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Lcn/everphoto/utils/config/EpConfiguration$Builder;

.field public b:Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken;

.field public c:Lcn/everphoto/sdkcommon/sdkdepend/EpDependHost;

.field public d:Lcn/everphoto/network/EpDependNetworkClient;

.field public e:Ljava/lang/String;

.field public f:Lcn/everphoto/sdkcommon/SourceFrom;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcn/everphoto/utils/config/EpConfiguration;->t:Lcn/everphoto/utils/config/EpConfiguration$Builder;

    if-nez v0, :cond_1

    const-class v1, Lcn/everphoto/utils/config/EpConfiguration;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcn/everphoto/utils/config/EpConfiguration;->t:Lcn/everphoto/utils/config/EpConfiguration$Builder;

    if-nez v0, :cond_0

    new-instance v0, Lcn/everphoto/utils/config/EpConfiguration$Builder;

    invoke-direct {v0}, Lcn/everphoto/utils/config/EpConfiguration$Builder;-><init>()V

    sput-object v0, Lcn/everphoto/utils/config/EpConfiguration;->t:Lcn/everphoto/utils/config/EpConfiguration$Builder;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcn/everphoto/utils/config/EpConfiguration;->t:Lcn/everphoto/utils/config/EpConfiguration$Builder;

    iput-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;->a:Lcn/everphoto/utils/config/EpConfiguration$Builder;

    return-void
.end method
