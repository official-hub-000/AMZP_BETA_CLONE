.class public final Lcn/everphoto/network/entity/NPackage;
.super Ljava/lang/Object;


# instance fields
.field public final assets:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackageAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final clusterList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cluster_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final completeAt:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "complete_at"
    .end annotation
.end field

.field public final creator:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator"
    .end annotation
.end field

.field public final folderPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "folder_path"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public final meta:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field public final packageId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_id"
    .end annotation
.end field

.field public final permission:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "permission"
    .end annotation
.end field

.field public final status:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackageAsset;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NPackage;->packageId:J

    iput-object p3, p0, Lcn/everphoto/network/entity/NPackage;->key:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NPackage;->meta:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NPackage;->status:Ljava/lang/Long;

    iput-object p6, p0, Lcn/everphoto/network/entity/NPackage;->assets:Ljava/util/List;

    iput-object p7, p0, Lcn/everphoto/network/entity/NPackage;->folderPath:Ljava/lang/String;

    iput-object p8, p0, Lcn/everphoto/network/entity/NPackage;->completeAt:Ljava/lang/Long;

    iput-object p9, p0, Lcn/everphoto/network/entity/NPackage;->clusterList:Ljava/util/List;

    iput-object p10, p0, Lcn/everphoto/network/entity/NPackage;->creator:Ljava/lang/Long;

    iput-object p11, p0, Lcn/everphoto/network/entity/NPackage;->permission:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackageAsset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackage;->assets:Ljava/util/List;

    return-object v0
.end method

.method public final getClusterList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackage;->clusterList:Ljava/util/List;

    return-object v0
.end method

.method public final getCompleteAt()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackage;->completeAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCreator()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackage;->creator:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFolderPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackage;->folderPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackage;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackage;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NPackage;->packageId:J

    return-wide v0
.end method

.method public final getPermission()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackage;->permission:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackage;->status:Ljava/lang/Long;

    return-object v0
.end method
