.class public abstract Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter;
.super Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Getter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$ttvqmString;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$SeekCount;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$TotalSeekTime;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$pauseCount;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$pauseTime;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$decodeBufferCount;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$decodeBufferTime;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$bufferingCount;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$bufferingTime;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$hasSetSpeed;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$playbackSpeed;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$MediaFileFormat;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$AidPlaying;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$AudioBitrate;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$VideoBitrate;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$AudioCodecType;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$AudioCodecName;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$AudioCodecProfile;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$AudioCodecProfileName;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$AudioVolume;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$PlayTimeSync;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$Looping;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$IsSurfaceViewCase;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$SRPerEffectAverageTime;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$SREffectErrorCode;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$SREffectErrorStr;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$DebugInfoMap;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$SRAlgorithmType;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$VideoPlayQualityExtMocMap;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$VideoBlockExtMocMap;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$VideoPlayEndExtMocMap;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$VideoPlayFailExtMocMap;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$VRFreezeDirector;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$FirstFrameInfoMap;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$SimVideoCodecId;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$HardwareComponentName;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final defValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final mocName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;-><init>(Z)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter;->defValue:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter;->mocName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public getDefResult(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;->setError(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter;->defValue:Ljava/lang/Object;

    return-object v0
.end method

.method public final getMocName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter;->mocName:Ljava/lang/String;

    return-object v0
.end method
