.class public final Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioBitrate;
.super Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioBitrate"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioBitrate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioBitrate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioBitrate;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioBitrate;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioBitrate;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_bitrate"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
