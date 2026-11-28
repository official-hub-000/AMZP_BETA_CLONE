.class public final Lcn/everphoto/network/entity/NAssetVideo;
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

.field public final spriteInfo:Lcn/everphoto/network/entity/NSpriteFrameInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sprite_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/network/entity/NAssetMeta;Lcn/everphoto/network/entity/NAssetResource;Lcn/everphoto/network/entity/NSpriteFrameInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NAssetVideo;->meta:Lcn/everphoto/network/entity/NAssetMeta;

    iput-object p2, p0, Lcn/everphoto/network/entity/NAssetVideo;->resource:Lcn/everphoto/network/entity/NAssetResource;

    iput-object p3, p0, Lcn/everphoto/network/entity/NAssetVideo;->spriteInfo:Lcn/everphoto/network/entity/NSpriteFrameInfo;

    return-void
.end method


# virtual methods
.method public final getMeta()Lcn/everphoto/network/entity/NAssetMeta;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetVideo;->meta:Lcn/everphoto/network/entity/NAssetMeta;

    return-object v0
.end method

.method public final getResource()Lcn/everphoto/network/entity/NAssetResource;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetVideo;->resource:Lcn/everphoto/network/entity/NAssetResource;

    return-object v0
.end method

.method public final getSpriteInfo()Lcn/everphoto/network/entity/NSpriteFrameInfo;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetVideo;->spriteInfo:Lcn/everphoto/network/entity/NSpriteFrameInfo;

    return-object v0
.end method
