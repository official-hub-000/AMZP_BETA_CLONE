.class public final Lcn/everphoto/repository/persistent/mappers/ClusterMapper;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcn/everphoto/repository/persistent/mappers/ClusterMapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/repository/persistent/mappers/ClusterMapper;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/mappers/ClusterMapper;-><init>()V

    sput-object v0, Lcn/everphoto/repository/persistent/mappers/ClusterMapper;->INSTANCE:Lcn/everphoto/repository/persistent/mappers/ClusterMapper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final map(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/repository/persistent/DbCluster;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/people/entity/Cluster;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "map db to clusters:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClusterMapper"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/repository/persistent/DbCluster;

    sget-object v0, Lcn/everphoto/repository/persistent/mappers/ClusterMapper;->INSTANCE:Lcn/everphoto/repository/persistent/mappers/ClusterMapper;

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/mappers/ClusterMapper;->map(Lcn/everphoto/repository/persistent/DbCluster;)Lcn/everphoto/domain/people/entity/Cluster;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final map(Lcn/everphoto/repository/persistent/DbCluster;)Lcn/everphoto/domain/people/entity/Cluster;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcn/everphoto/domain/people/entity/Cluster;

    invoke-direct {v4}, Lcn/everphoto/domain/people/entity/Cluster;-><init>()V

    iget-wide v0, p1, Lcn/everphoto/repository/persistent/DbCluster;->id:J

    iput-wide v0, v4, Lcn/everphoto/domain/people/entity/Cluster;->a:J

    iget-object v3, p1, Lcn/everphoto/repository/persistent/DbCluster;->coverRegion:Lcn/everphoto/domain/people/entity/Region;

    if-eqz v3, :cond_0

    new-instance v2, Lcn/everphoto/domain/people/entity/PeopleCover;

    iget-object v1, p1, Lcn/everphoto/repository/persistent/DbCluster;->coverAssetId:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/repository/persistent/DbCluster;->coverUri:Ljava/lang/String;

    invoke-direct {v2, v3, v1, v0}, Lcn/everphoto/domain/people/entity/PeopleCover;-><init>(Lcn/everphoto/domain/people/entity/Region;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v4, Lcn/everphoto/domain/people/entity/Cluster;->b:Lcn/everphoto/domain/people/entity/PeopleCover;

    :cond_0
    iget-object v0, p1, Lcn/everphoto/repository/persistent/DbCluster;->center:Lcn/everphoto/domain/people/entity/ClusterCenter;

    iput-object v0, v4, Lcn/everphoto/domain/people/entity/Cluster;->d:Lcn/everphoto/domain/people/entity/ClusterCenter;

    return-object v4
.end method
