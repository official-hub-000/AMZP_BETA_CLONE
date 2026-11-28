.class public final Lcn/everphoto/network/entity/NPeopleRemoveClusterParam;
.super Ljava/lang/Object;


# instance fields
.field public final clusters:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clusters"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NCluster;",
            ">;"
        }
    .end annotation
.end field

.field public final peopleId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "people_id"
    .end annotation
.end field

.field public final remove:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remove"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NCluster;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NCluster;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NCluster;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NPeopleRemoveClusterParam;->peopleId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NPeopleRemoveClusterParam;->clusters:Ljava/util/List;

    iput-object p3, p0, Lcn/everphoto/network/entity/NPeopleRemoveClusterParam;->remove:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getClusters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NCluster;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NPeopleRemoveClusterParam;->clusters:Ljava/util/List;

    return-object v0
.end method

.method public final getPeopleId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPeopleRemoveClusterParam;->peopleId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRemove()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NCluster;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NPeopleRemoveClusterParam;->remove:Ljava/util/List;

    return-object v0
.end method
