.class public final Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecName;
.super Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioCodecName"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecName;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecName;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecName;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecName;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecName;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "audio_codec_name"

    const-string v0, "other"

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
