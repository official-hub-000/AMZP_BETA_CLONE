.class public final Lcn/everphoto/network/entity/NDeleteClusterRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NDeleteClusterRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NDeleteClusterRequest$Companion;


# instance fields
.field public final clusterId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cluster_id"
    .end annotation
.end field

.field public final deleteResource:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delete_resource"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NDeleteClusterRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NDeleteClusterRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NDeleteClusterRequest;->Companion:Lcn/everphoto/network/entity/NDeleteClusterRequest$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NDeleteClusterRequest;->clusterId:J

    iput-object p3, p0, Lcn/everphoto/network/entity/NDeleteClusterRequest;->deleteResource:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getClusterId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NDeleteClusterRequest;->clusterId:J

    return-wide v0
.end method

.method public final getDeleteResource()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NDeleteClusterRequest;->deleteResource:Ljava/lang/Boolean;

    return-object v0
.end method
