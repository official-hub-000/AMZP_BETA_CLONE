.class public final Lcn/everphoto/network/entity/NAssetLivePhoto;
.super Ljava/lang/Object;


# instance fields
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

.field public final size:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lcn/everphoto/network/entity/NAssetMeta;Lcn/everphoto/network/entity/NAssetResource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NAssetLivePhoto;->size:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NAssetLivePhoto;->meta:Lcn/everphoto/network/entity/NAssetMeta;

    iput-object p3, p0, Lcn/everphoto/network/entity/NAssetLivePhoto;->resource:Lcn/everphoto/network/entity/NAssetResource;

    return-void
.end method


# virtual methods
.method public final getMeta()Lcn/everphoto/network/entity/NAssetMeta;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetLivePhoto;->meta:Lcn/everphoto/network/entity/NAssetMeta;

    return-object v0
.end method

.method public final getResource()Lcn/everphoto/network/entity/NAssetResource;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetLivePhoto;->resource:Lcn/everphoto/network/entity/NAssetResource;

    return-object v0
.end method

.method public final getSize()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetLivePhoto;->size:Ljava/lang/Long;

    return-object v0
.end method
