.class public final Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$getAudioBitrate$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->getAudioBitrate(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;Ljava/util/List;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$getAudioBitrate$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$getAudioBitrate$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$getAudioBitrate$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$getAudioBitrate$1;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$getAudioBitrate$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)I
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v0

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v1

    :cond_0
    sub-int/2addr v0, v1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    check-cast p2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$getAudioBitrate$1;->compare(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)I

    move-result v0

    return v0
.end method
