.class public final Lcn/everphoto/network/entity/NGetUserResourcesResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final assetList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NAsset;",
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
            "Lcn/everphoto/network/entity/NResourceCluster;",
            ">;"
        }
    .end annotation
.end field

.field public final entryList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NFileEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final packageList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final peopleList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "people_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackedUserMarkedPeople;",
            ">;"
        }
    .end annotation
.end field

.field public final spaceList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackSpace;",
            ">;"
        }
    .end annotation
.end field

.field public final tagList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackTag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NAsset;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackTag;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackSpace;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackedUserMarkedPeople;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackage;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NResourceCluster;",
            ">;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NFileEntry;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NGetUserResourcesResponseData;->assetList:Ljava/util/List;

    iput-object p2, p0, Lcn/everphoto/network/entity/NGetUserResourcesResponseData;->tagList:Ljava/util/List;

    iput-object p3, p0, Lcn/everphoto/network/entity/NGetUserResourcesResponseData;->spaceList:Ljava/util/List;

    iput-object p4, p0, Lcn/everphoto/network/entity/NGetUserResourcesResponseData;->peopleList:Ljava/util/List;

    iput-object p5, p0, Lcn/everphoto/network/entity/NGetUserResourcesResponseData;->packageList:Ljava/util/List;

    iput-object p6, p0, Lcn/everphoto/network/entity/NGetUserResourcesResponseData;->clusterList:Ljava/util/List;

    iput-object p7, p0, Lcn/everphoto/network/entity/NGetUserResourcesResponseData;->entryList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAssetList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NAsset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetUserResourcesResponseData;->assetList:Ljava/util/List;

    return-object v0
.end method

.method public final getClusterList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NResourceCluster;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetUserResourcesResponseData;->clusterList:Ljava/util/List;

    return-object v0
.end method

.method public final getEntryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NFileEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetUserResourcesResponseData;->entryList:Ljava/util/List;

    return-object v0
.end method

.method public final getPackageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetUserResourcesResponseData;->packageList:Ljava/util/List;

    return-object v0
.end method

.method public final getPeopleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackedUserMarkedPeople;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetUserResourcesResponseData;->peopleList:Ljava/util/List;

    return-object v0
.end method

.method public final getSpaceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackSpace;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetUserResourcesResponseData;->spaceList:Ljava/util/List;

    return-object v0
.end method

.method public final getTagList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackTag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetUserResourcesResponseData;->tagList:Ljava/util/List;

    return-object v0
.end method
