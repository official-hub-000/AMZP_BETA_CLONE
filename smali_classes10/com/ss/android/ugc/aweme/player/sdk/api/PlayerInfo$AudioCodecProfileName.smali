.class public final Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecProfileName;
.super Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioCodecProfileName"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecProfileName;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecProfileName;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecProfileName;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecProfileName;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecProfileName;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "audio_codec_profile_name"

    const-string v0, "Unknown"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
