.class public final Lcn/everphoto/network/entity/NResourceCluster;
.super Ljava/lang/Object;


# instance fields
.field public final bindId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bind_id"
    .end annotation
.end field

.field public final clusterId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cluster_id"
    .end annotation
.end field

.field public final createdAtTs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at_ts"
    .end annotation
.end field

.field public final deleted:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deleted"
    .end annotation
.end field

.field public final meta:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field public final ownerId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "owner_id"
    .end annotation
.end field

.field public final relation:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relation"
    .end annotation
.end field

.field public final type:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public final updatedAtTs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updated_at_ts"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;ZJJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NResourceCluster;->clusterId:J

    iput-wide p3, p0, Lcn/everphoto/network/entity/NResourceCluster;->ownerId:J

    iput-object p5, p0, Lcn/everphoto/network/entity/NResourceCluster;->bindId:Ljava/lang/String;

    iput-wide p6, p0, Lcn/everphoto/network/entity/NResourceCluster;->type:J

    iput-object p8, p0, Lcn/everphoto/network/entity/NResourceCluster;->meta:Ljava/lang/String;

    iput-object p9, p0, Lcn/everphoto/network/entity/NResourceCluster;->relation:Ljava/lang/String;

    iput-boolean p10, p0, Lcn/everphoto/network/entity/NResourceCluster;->deleted:Z

    iput-wide p11, p0, Lcn/everphoto/network/entity/NResourceCluster;->createdAtTs:J

    iput-wide p13, p0, Lcn/everphoto/network/entity/NResourceCluster;->updatedAtTs:J

    return-void
.end method


# virtual methods
.method public final getBindId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NResourceCluster;->bindId:Ljava/lang/String;

    return-object v0
.end method

.method public final getClusterId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NResourceCluster;->clusterId:J

    return-wide v0
.end method

.method public final getCreatedAtTs()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NResourceCluster;->createdAtTs:J

    return-wide v0
.end method

.method public final getDeleted()Z
    .locals 1

    iget-boolean v0, p0, Lcn/everphoto/network/entity/NResourceCluster;->deleted:Z

    return v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NResourceCluster;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwnerId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NResourceCluster;->ownerId:J

    return-wide v0
.end method

.method public final getRelation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NResourceCluster;->relation:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NResourceCluster;->type:J

    return-wide v0
.end method

.method public final getUpdatedAtTs()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NResourceCluster;->updatedAtTs:J

    return-wide v0
.end method
