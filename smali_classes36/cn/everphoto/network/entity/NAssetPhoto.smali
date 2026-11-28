.class public final Lcn/everphoto/network/entity/NAssetPhoto;
.super Ljava/lang/Object;


# instance fields
.field public final exif:Lcn/everphoto/network/entity/NAssetExif;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exif"
    .end annotation
.end field

.field public final meta:Lcn/everphoto/network/entity/NAssetMeta;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field public final resource:Lcn/everphoto/network/entity/NAssetResource;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource"
    .end annotation
.end field

.field public final transcodeInfo:Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transcodeInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/network/entity/NAssetMeta;Lcn/everphoto/network/entity/NAssetResource;Lcn/everphoto/network/entity/NAssetExif;Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NAssetPhoto;->meta:Lcn/everphoto/network/entity/NAssetMeta;

    iput-object p2, p0, Lcn/everphoto/network/entity/NAssetPhoto;->resource:Lcn/everphoto/network/entity/NAssetResource;

    iput-object p3, p0, Lcn/everphoto/network/entity/NAssetPhoto;->exif:Lcn/everphoto/network/entity/NAssetExif;

    iput-object p4, p0, Lcn/everphoto/network/entity/NAssetPhoto;->transcodeInfo:Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;

    return-void
.end method


# virtual methods
.method public final getExif()Lcn/everphoto/network/entity/NAssetExif;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetPhoto;->exif:Lcn/everphoto/network/entity/NAssetExif;

    return-object v0
.end method

.method public final getMeta()Lcn/everphoto/network/entity/NAssetMeta;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetPhoto;->meta:Lcn/everphoto/network/entity/NAssetMeta;

    return-object v0
.end method

.method public final getResource()Lcn/everphoto/network/entity/NAssetResource;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetPhoto;->resource:Lcn/everphoto/network/entity/NAssetResource;

    return-object v0
.end method

.method public final getTranscodeInfo()Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetPhoto;->transcodeInfo:Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;

    return-object v0
.end method
