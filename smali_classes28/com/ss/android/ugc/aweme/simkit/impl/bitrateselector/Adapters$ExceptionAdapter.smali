.class public Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters$ExceptionAdapter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/Adapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExceptionAdapter"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static api2Sdk(Lcom/ss/android/ugc/aweme/bitrateselector/api/BitrateNotMatchException;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/BitrateNotMatchException;->getCode()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;-><init>(ILjava/lang/String;)V

    return-object v2
.end method

.method public static sdk2Api(Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;)Lcom/ss/android/ugc/aweme/bitrateselector/api/BitrateNotMatchException;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/bitrateselector/api/BitrateNotMatchException;

    invoke-virtual {p0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/BitrateNotMatchException;->getCode()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/bitrateselector/api/BitrateNotMatchException;-><init>(ILjava/lang/String;)V

    return-object v2
.end method
