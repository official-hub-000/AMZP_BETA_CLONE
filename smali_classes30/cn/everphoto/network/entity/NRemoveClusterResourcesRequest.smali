.class public final Lcn/everphoto/network/entity/NRemoveClusterResourcesRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NRemoveClusterResourcesRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NRemoveClusterResourcesRequest$Companion;


# instance fields
.field public final assetIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final clusterId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cluster_id"
    .end annotation
.end field

.field public final packageIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final relation:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relation"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NRemoveClusterResourcesRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NRemoveClusterResourcesRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NRemoveClusterResourcesRequest;->Companion:Lcn/everphoto/network/entity/NRemoveClusterResourcesRequest$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NRemoveClusterResourcesRequest;->clusterId:J

    iput-object p3, p0, Lcn/everphoto/network/entity/NRemoveClusterResourcesRequest;->relation:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NRemoveClusterResourcesRequest;->assetIds:Ljava/util/List;

    iput-object p5, p0, Lcn/everphoto/network/entity/NRemoveClusterResourcesRequest;->packageIds:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAssetIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NRemoveClusterResourcesRequest;->assetIds:Ljava/util/List;

    return-object v0
.end method

.method public final getClusterId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NRemoveClusterResourcesRequest;->clusterId:J

    return-wide v0
.end method

.method public final getPackageIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NRemoveClusterResourcesRequest;->packageIds:Ljava/util/List;

    return-object v0
.end method

.method public final getRelation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NRemoveClusterResourcesRequest;->relation:Ljava/lang/String;

    return-object v0
.end method
