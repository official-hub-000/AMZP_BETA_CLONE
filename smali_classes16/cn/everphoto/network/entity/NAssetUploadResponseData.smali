.class public final Lcn/everphoto/network/entity/NAssetUploadResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final assetData:Lcn/everphoto/network/entity/NAsset;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_data"
    .end annotation
.end field

.field public final entryData:Lcn/everphoto/network/entity/NFileEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/network/entity/NAsset;Lcn/everphoto/network/entity/NFileEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NAssetUploadResponseData;->assetData:Lcn/everphoto/network/entity/NAsset;

    iput-object p2, p0, Lcn/everphoto/network/entity/NAssetUploadResponseData;->entryData:Lcn/everphoto/network/entity/NFileEntry;

    return-void
.end method


# virtual methods
.method public final getAssetData()Lcn/everphoto/network/entity/NAsset;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetUploadResponseData;->assetData:Lcn/everphoto/network/entity/NAsset;

    return-object v0
.end method

.method public final getEntryData()Lcn/everphoto/network/entity/NFileEntry;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetUploadResponseData;->entryData:Lcn/everphoto/network/entity/NFileEntry;

    return-object v0
.end method
