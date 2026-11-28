.class public Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$AutoBitrateParamSetAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AutoBitrateParamSetAdapter"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static api2Sdk(Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$AutoBitrateParamSetAdapter$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$AutoBitrateParamSetAdapter$1;-><init>(Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;)V

    return-object v0
.end method

.method public static sdk2Api(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)Lcom/ss/android/ugc/aweme/bitrateselector/api/bean/IAutoBitrateSet;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$AutoBitrateParamSetAdapter$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$AutoBitrateParamSetAdapter$2;-><init>(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IAutoBitrateSet;)V

    return-object v0
.end method
