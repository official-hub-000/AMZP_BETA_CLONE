.class public final Lcom/ss/ugc/effectplatform/artistapi/model/GetFavoriteInfoModel;
.super Ljava/lang/Object;


# instance fields
.field public favorite_infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/artistapi/model/FavoriteInfoModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFavorite_infos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/artistapi/model/FavoriteInfoModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/GetFavoriteInfoModel;->favorite_infos:Ljava/util/List;

    return-object v0
.end method

.method public final setFavorite_infos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/ugc/effectplatform/artistapi/model/FavoriteInfoModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/GetFavoriteInfoModel;->favorite_infos:Ljava/util/List;

    return-void
.end method
