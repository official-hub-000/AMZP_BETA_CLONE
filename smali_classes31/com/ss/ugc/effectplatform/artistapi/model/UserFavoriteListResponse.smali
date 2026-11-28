.class public final Lcom/ss/ugc/effectplatform/artistapi/model/UserFavoriteListResponse;
.super Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse<",
        "Lcom/ss/ugc/effectplatform/artistapi/model/UserFavoriteListModel;",
        ">;"
    }
.end annotation


# instance fields
.field public data:Lcom/ss/ugc/effectplatform/artistapi/model/UserFavoriteListModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getData()Lcom/ss/ugc/effectplatform/artistapi/model/UserFavoriteListModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/UserFavoriteListResponse;->data:Lcom/ss/ugc/effectplatform/artistapi/model/UserFavoriteListModel;

    return-object v0
.end method

.method public getResponseData()Lcom/ss/ugc/effectplatform/artistapi/model/UserFavoriteListModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/UserFavoriteListResponse;->data:Lcom/ss/ugc/effectplatform/artistapi/model/UserFavoriteListModel;

    return-object v0
.end method

.method public bridge synthetic getResponseData()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/artistapi/model/UserFavoriteListResponse;->getResponseData()Lcom/ss/ugc/effectplatform/artistapi/model/UserFavoriteListModel;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lcom/ss/ugc/effectplatform/artistapi/model/UserFavoriteListModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/UserFavoriteListResponse;->data:Lcom/ss/ugc/effectplatform/artistapi/model/UserFavoriteListModel;

    return-void
.end method
