.class public final Lcom/ss/ugc/effectplatform/artistapi/model/CollectionModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/artistapi/model/CollectionModel$TabIcon;
    }
.end annotation


# instance fields
.field public resource_id_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tab_icon:Lcom/ss/ugc/effectplatform/artistapi/model/CollectionModel$TabIcon;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getResource_id_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CollectionModel;->resource_id_list:Ljava/util/List;

    return-object v0
.end method

.method public final getTab_icon()Lcom/ss/ugc/effectplatform/artistapi/model/CollectionModel$TabIcon;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CollectionModel;->tab_icon:Lcom/ss/ugc/effectplatform/artistapi/model/CollectionModel$TabIcon;

    return-object v0
.end method

.method public final setResource_id_list(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CollectionModel;->resource_id_list:Ljava/util/List;

    return-void
.end method

.method public final setTab_icon(Lcom/ss/ugc/effectplatform/artistapi/model/CollectionModel$TabIcon;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/artistapi/model/CollectionModel;->tab_icon:Lcom/ss/ugc/effectplatform/artistapi/model/CollectionModel$TabIcon;

    return-void
.end method
