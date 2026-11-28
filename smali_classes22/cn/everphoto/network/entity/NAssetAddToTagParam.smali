.class public final Lcn/everphoto/network/entity/NAssetAddToTagParam;
.super Ljava/lang/Object;


# instance fields
.field public final assetId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_id"
    .end annotation
.end field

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

.field public final tagId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_id"
    .end annotation
.end field

.field public final tagIdType:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_id_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NAssetAddToTagParam;->tagId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NAssetAddToTagParam;->tagIdType:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NAssetAddToTagParam;->assetId:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NAssetAddToTagParam;->assetIds:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAssetId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetAddToTagParam;->assetId:Ljava/lang/Long;

    return-object v0
.end method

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

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetAddToTagParam;->assetIds:Ljava/util/List;

    return-object v0
.end method

.method public final getTagId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetAddToTagParam;->tagId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTagIdType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetAddToTagParam;->tagIdType:Ljava/lang/Long;

    return-object v0
.end method
