.class public final Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;
.super Ljava/lang/Object;


# instance fields
.field public final key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public final preview1080Info:Lcn/everphoto/network/entity/NAssetImageInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview1080Info"
    .end annotation
.end field

.field public final preview200Info:Lcn/everphoto/network/entity/NAssetImageInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview200Info"
    .end annotation
.end field

.field public final preview2400Info:Lcn/everphoto/network/entity/NAssetImageInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview2400Info"
    .end annotation
.end field

.field public final preview360Info:Lcn/everphoto/network/entity/NAssetImageInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview360Info"
    .end annotation
.end field

.field public final preview480Info:Lcn/everphoto/network/entity/NAssetImageInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview480Info"
    .end annotation
.end field

.field public final preview720Info:Lcn/everphoto/network/entity/NAssetImageInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview720Info"
    .end annotation
.end field

.field public final previewOriginInfo:Lcn/everphoto/network/entity/NAssetImageInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previewOriginInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/network/entity/NAssetImageInfo;Lcn/everphoto/network/entity/NAssetImageInfo;Lcn/everphoto/network/entity/NAssetImageInfo;Lcn/everphoto/network/entity/NAssetImageInfo;Lcn/everphoto/network/entity/NAssetImageInfo;Lcn/everphoto/network/entity/NAssetImageInfo;Lcn/everphoto/network/entity/NAssetImageInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->preview200Info:Lcn/everphoto/network/entity/NAssetImageInfo;

    iput-object p2, p0, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->preview360Info:Lcn/everphoto/network/entity/NAssetImageInfo;

    iput-object p3, p0, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->preview480Info:Lcn/everphoto/network/entity/NAssetImageInfo;

    iput-object p4, p0, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->preview720Info:Lcn/everphoto/network/entity/NAssetImageInfo;

    iput-object p5, p0, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->preview1080Info:Lcn/everphoto/network/entity/NAssetImageInfo;

    iput-object p6, p0, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->preview2400Info:Lcn/everphoto/network/entity/NAssetImageInfo;

    iput-object p7, p0, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->previewOriginInfo:Lcn/everphoto/network/entity/NAssetImageInfo;

    iput-object p8, p0, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreview1080Info()Lcn/everphoto/network/entity/NAssetImageInfo;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->preview1080Info:Lcn/everphoto/network/entity/NAssetImageInfo;

    return-object v0
.end method

.method public final getPreview200Info()Lcn/everphoto/network/entity/NAssetImageInfo;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->preview200Info:Lcn/everphoto/network/entity/NAssetImageInfo;

    return-object v0
.end method

.method public final getPreview2400Info()Lcn/everphoto/network/entity/NAssetImageInfo;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->preview2400Info:Lcn/everphoto/network/entity/NAssetImageInfo;

    return-object v0
.end method

.method public final getPreview360Info()Lcn/everphoto/network/entity/NAssetImageInfo;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->preview360Info:Lcn/everphoto/network/entity/NAssetImageInfo;

    return-object v0
.end method

.method public final getPreview480Info()Lcn/everphoto/network/entity/NAssetImageInfo;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->preview480Info:Lcn/everphoto/network/entity/NAssetImageInfo;

    return-object v0
.end method

.method public final getPreview720Info()Lcn/everphoto/network/entity/NAssetImageInfo;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->preview720Info:Lcn/everphoto/network/entity/NAssetImageInfo;

    return-object v0
.end method

.method public final getPreviewOriginInfo()Lcn/everphoto/network/entity/NAssetImageInfo;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetImageTranscodeInfo;->previewOriginInfo:Lcn/everphoto/network/entity/NAssetImageInfo;

    return-object v0
.end method
