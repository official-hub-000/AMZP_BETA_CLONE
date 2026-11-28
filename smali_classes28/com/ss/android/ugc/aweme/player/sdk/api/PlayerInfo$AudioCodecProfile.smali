.class public final Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecProfile;
.super Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioCodecProfile"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecProfile;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecProfile;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecProfile;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecProfile;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecProfile;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "audio_codec_profile"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
