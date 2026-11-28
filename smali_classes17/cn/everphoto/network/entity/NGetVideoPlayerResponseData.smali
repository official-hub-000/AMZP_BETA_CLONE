.class public final Lcn/everphoto/network/entity/NGetVideoPlayerResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final failedAssets:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "failed_assets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NVideoStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final videoPlayers:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_players"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPlayers;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPlayers;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NVideoStatus;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NGetVideoPlayerResponseData;->videoPlayers:Ljava/util/List;

    iput-object p2, p0, Lcn/everphoto/network/entity/NGetVideoPlayerResponseData;->failedAssets:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getFailedAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NVideoStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetVideoPlayerResponseData;->failedAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getVideoPlayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPlayers;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetVideoPlayerResponseData;->videoPlayers:Ljava/util/List;

    return-object v0
.end method
