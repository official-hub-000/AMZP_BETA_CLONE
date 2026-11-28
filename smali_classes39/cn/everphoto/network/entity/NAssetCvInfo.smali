.class public final Lcn/everphoto/network/entity/NAssetCvInfo;
.super Ljava/lang/Object;


# instance fields
.field public final assetId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_id"
    .end annotation
.end field

.field public final ocr:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ocr"
    .end annotation
.end field

.field public final quality:Lcn/everphoto/network/entity/NQuality;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quality"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lcn/everphoto/network/entity/NQuality;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NAssetCvInfo;->assetId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NAssetCvInfo;->ocr:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NAssetCvInfo;->quality:Lcn/everphoto/network/entity/NQuality;

    return-void
.end method


# virtual methods
.method public final getAssetId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetCvInfo;->assetId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getOcr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetCvInfo;->ocr:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuality()Lcn/everphoto/network/entity/NQuality;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetCvInfo;->quality:Lcn/everphoto/network/entity/NQuality;

    return-object v0
.end method
