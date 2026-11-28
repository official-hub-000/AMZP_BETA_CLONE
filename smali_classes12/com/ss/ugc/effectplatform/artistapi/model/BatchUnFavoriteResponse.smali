.class public final Lcom/ss/ugc/effectplatform/artistapi/model/BatchUnFavoriteResponse;
.super Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse<",
        "Lcom/ss/ugc/effectplatform/artistapi/model/BatchUnFavoriteModel;",
        ">;"
    }
.end annotation


# instance fields
.field public data:Lcom/ss/ugc/effectplatform/artistapi/model/BatchUnFavoriteModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getData()Lcom/ss/ugc/effectplatform/artistapi/model/BatchUnFavoriteModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/BatchUnFavoriteResponse;->data:Lcom/ss/ugc/effectplatform/artistapi/model/BatchUnFavoriteModel;

    return-object v0
.end method

.method public getResponseData()Lcom/ss/ugc/effectplatform/artistapi/model/BatchUnFavoriteModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/BatchUnFavoriteResponse;->data:Lcom/ss/ugc/effectplatform/artistapi/model/BatchUnFavoriteModel;

    return-object v0
.end method

.method public bridge synthetic getResponseData()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/artistapi/model/BatchUnFavoriteResponse;->getResponseData()Lcom/ss/ugc/effectplatform/artistapi/model/BatchUnFavoriteModel;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lcom/ss/ugc/effectplatform/artistapi/model/BatchUnFavoriteModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/BatchUnFavoriteResponse;->data:Lcom/ss/ugc/effectplatform/artistapi/model/BatchUnFavoriteModel;

    return-void
.end method
