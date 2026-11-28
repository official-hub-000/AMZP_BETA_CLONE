.class public final Lcn/everphoto/network/entity/NPlayers;
.super Ljava/lang/Object;


# instance fields
.field public final assetId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_id"
    .end annotation
.end field

.field public final audio128kb:Lcn/everphoto/network/entity/NVideoPlayer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_128kb"
    .end annotation
.end field

.field public final player360p:Lcn/everphoto/network/entity/NVideoPlayer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "player_360p"
    .end annotation
.end field

.field public final player480p:Lcn/everphoto/network/entity/NVideoPlayer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "player_480p"
    .end annotation
.end field

.field public final player720p:Lcn/everphoto/network/entity/NVideoPlayer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "player_720p"
    .end annotation
.end field

.field public final playerOrigin:Lcn/everphoto/network/entity/NVideoPlayer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "player_origin"
    .end annotation
.end field

.field public final status:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/Long;Lcn/everphoto/network/entity/NVideoPlayer;Lcn/everphoto/network/entity/NVideoPlayer;Lcn/everphoto/network/entity/NVideoPlayer;Lcn/everphoto/network/entity/NVideoPlayer;Lcn/everphoto/network/entity/NVideoPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NPlayers;->assetId:J

    iput-object p3, p0, Lcn/everphoto/network/entity/NPlayers;->status:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NPlayers;->player360p:Lcn/everphoto/network/entity/NVideoPlayer;

    iput-object p5, p0, Lcn/everphoto/network/entity/NPlayers;->player480p:Lcn/everphoto/network/entity/NVideoPlayer;

    iput-object p6, p0, Lcn/everphoto/network/entity/NPlayers;->player720p:Lcn/everphoto/network/entity/NVideoPlayer;

    iput-object p7, p0, Lcn/everphoto/network/entity/NPlayers;->playerOrigin:Lcn/everphoto/network/entity/NVideoPlayer;

    iput-object p8, p0, Lcn/everphoto/network/entity/NPlayers;->audio128kb:Lcn/everphoto/network/entity/NVideoPlayer;

    return-void
.end method


# virtual methods
.method public final getAssetId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NPlayers;->assetId:J

    return-wide v0
.end method

.method public final getAudio128kb()Lcn/everphoto/network/entity/NVideoPlayer;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPlayers;->audio128kb:Lcn/everphoto/network/entity/NVideoPlayer;

    return-object v0
.end method

.method public final getPlayer360p()Lcn/everphoto/network/entity/NVideoPlayer;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPlayers;->player360p:Lcn/everphoto/network/entity/NVideoPlayer;

    return-object v0
.end method

.method public final getPlayer480p()Lcn/everphoto/network/entity/NVideoPlayer;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPlayers;->player480p:Lcn/everphoto/network/entity/NVideoPlayer;

    return-object v0
.end method

.method public final getPlayer720p()Lcn/everphoto/network/entity/NVideoPlayer;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPlayers;->player720p:Lcn/everphoto/network/entity/NVideoPlayer;

    return-object v0
.end method

.method public final getPlayerOrigin()Lcn/everphoto/network/entity/NVideoPlayer;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPlayers;->playerOrigin:Lcn/everphoto/network/entity/NVideoPlayer;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPlayers;->status:Ljava/lang/Long;

    return-object v0
.end method
