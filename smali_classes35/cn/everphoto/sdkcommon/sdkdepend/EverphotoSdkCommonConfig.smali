.class public final Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig$Builder;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/utils/config/EpConfiguration;

.field public final b:Ljava/lang/String;

.field public final c:Lcn/everphoto/network/EpDependNetworkClient;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken;

.field public final f:Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;

.field public final g:Lcn/everphoto/sdkcommon/SourceFrom;

.field public final h:Lcn/everphoto/sdkcommon/sdkdepend/EpDependHost;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcn/everphoto/utils/config/EpConfiguration;Ljava/lang/String;Lcn/everphoto/network/EpDependNetworkClient;Ljava/util/Map;Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken;Lcn/everphoto/sdkcommon/SourceFrom;Lcn/everphoto/sdkcommon/sdkdepend/EpDependHost;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->a:Lcn/everphoto/utils/config/EpConfiguration;

    iput-object p2, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->b:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->c:Lcn/everphoto/network/EpDependNetworkClient;

    iput-object p4, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->d:Ljava/util/Map;

    iput-object p5, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->e:Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken;

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->f:Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;

    iput-object p6, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->g:Lcn/everphoto/sdkcommon/SourceFrom;

    iput-object p7, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->h:Lcn/everphoto/sdkcommon/sdkdepend/EpDependHost;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;

    iget-object v1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->a:Lcn/everphoto/utils/config/EpConfiguration;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->a:Lcn/everphoto/utils/config/EpConfiguration;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->b:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->c:Lcn/everphoto/network/EpDependNetworkClient;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->c:Lcn/everphoto/network/EpDependNetworkClient;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->d:Ljava/util/Map;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->d:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->e:Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->e:Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->f:Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->f:Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->g:Lcn/everphoto/sdkcommon/SourceFrom;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->g:Lcn/everphoto/sdkcommon/SourceFrom;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->h:Lcn/everphoto/sdkcommon/sdkdepend/EpDependHost;

    iget-object v0, p1, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->h:Lcn/everphoto/sdkcommon/sdkdepend/EpDependHost;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->a:Lcn/everphoto/utils/config/EpConfiguration;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->b:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->c:Lcn/everphoto/network/EpDependNetworkClient;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->d:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->e:Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->f:Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->g:Lcn/everphoto/sdkcommon/SourceFrom;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->h:Lcn/everphoto/sdkcommon/sdkdepend/EpDependHost;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_6

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EverphotoSdkCommonConfig(config="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->a:Lcn/everphoto/utils/config/EpConfiguration;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", epDependNetworkClient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->c:Lcn/everphoto/network/EpDependNetworkClient;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", passportTokenMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->d:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dependToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->e:Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->f:Lcn/everphoto/sdkcommon/sdkdepend/EpDependToken$SessionToken;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->g:Lcn/everphoto/sdkcommon/SourceFrom;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dependHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/EverphotoSdkCommonConfig;->h:Lcn/everphoto/sdkcommon/sdkdepend/EpDependHost;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
