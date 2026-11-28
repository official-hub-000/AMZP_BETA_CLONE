.class public abstract Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioBitrate;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecType;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecName;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecProfile;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo$AudioCodecProfileName;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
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
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo;->defValue:Ljava/lang/Object;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo;->mocName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDefValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo;->defValue:Ljava/lang/Object;

    return-object v0
.end method

.method public final getMocName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerInfo;->mocName:Ljava/lang/String;

    return-object v0
.end method
