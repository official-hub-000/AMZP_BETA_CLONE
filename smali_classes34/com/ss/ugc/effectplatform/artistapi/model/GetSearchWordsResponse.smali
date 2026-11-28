.class public final Lcom/ss/ugc/effectplatform/artistapi/model/GetSearchWordsResponse;
.super Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse<",
        "Lcom/ss/ugc/effectplatform/artistapi/model/GetSearchWordsModel;",
        ">;"
    }
.end annotation


# instance fields
.field public data:Lcom/ss/ugc/effectplatform/artistapi/model/GetSearchWordsModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ugc/effectplatform/artistapi/model/BaseArtistApiResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getData()Lcom/ss/ugc/effectplatform/artistapi/model/GetSearchWordsModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/GetSearchWordsResponse;->data:Lcom/ss/ugc/effectplatform/artistapi/model/GetSearchWordsModel;

    return-object v0
.end method

.method public getResponseData()Lcom/ss/ugc/effectplatform/artistapi/model/GetSearchWordsModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/GetSearchWordsResponse;->data:Lcom/ss/ugc/effectplatform/artistapi/model/GetSearchWordsModel;

    return-object v0
.end method

.method public bridge synthetic getResponseData()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/artistapi/model/GetSearchWordsResponse;->getResponseData()Lcom/ss/ugc/effectplatform/artistapi/model/GetSearchWordsModel;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lcom/ss/ugc/effectplatform/artistapi/model/GetSearchWordsModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/GetSearchWordsResponse;->data:Lcom/ss/ugc/effectplatform/artistapi/model/GetSearchWordsModel;

    return-void
.end method
