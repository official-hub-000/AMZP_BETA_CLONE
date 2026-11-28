.class public final Lcn/everphoto/network/entity/NAssetMeta;
.super Ljava/lang/Object;


# instance fields
.field public final duration:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public final originUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "originUrl"
    .end annotation
.end field

.field public final partnerUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "partnerUrl"
    .end annotation
.end field

.field public final preview1080Url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview1080Url"
    .end annotation
.end field

.field public final preview360Url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview360Url"
    .end annotation
.end field

.field public final preview480Url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview480Url"
    .end annotation
.end field

.field public final preview720Url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview720Url"
    .end annotation
.end field

.field public final previewUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previewUrl"
    .end annotation
.end field

.field public final thumbUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thumbUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NAssetMeta;->duration:Ljava/lang/Double;

    iput-object p2, p0, Lcn/everphoto/network/entity/NAssetMeta;->thumbUrl:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NAssetMeta;->previewUrl:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NAssetMeta;->originUrl:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NAssetMeta;->partnerUrl:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NAssetMeta;->preview360Url:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/network/entity/NAssetMeta;->preview480Url:Ljava/lang/String;

    iput-object p8, p0, Lcn/everphoto/network/entity/NAssetMeta;->preview720Url:Ljava/lang/String;

    iput-object p9, p0, Lcn/everphoto/network/entity/NAssetMeta;->preview1080Url:Ljava/lang/String;

    iput-object p10, p0, Lcn/everphoto/network/entity/NAssetMeta;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDuration()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetMeta;->duration:Ljava/lang/Double;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetMeta;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetMeta;->originUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPartnerUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetMeta;->partnerUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreview1080Url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetMeta;->preview1080Url:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreview360Url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetMeta;->preview360Url:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreview480Url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetMeta;->preview480Url:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreview720Url()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetMeta;->preview720Url:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetMeta;->previewUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getThumbUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetMeta;->thumbUrl:Ljava/lang/String;

    return-object v0
.end method
