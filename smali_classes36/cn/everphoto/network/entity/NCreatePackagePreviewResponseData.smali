.class public final Lcn/everphoto/network/entity/NCreatePackagePreviewResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final previewCover:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_cover"
    .end annotation
.end field

.field public final previewM3u8:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_m3u8"
    .end annotation
.end field

.field public final previewState:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_state"
    .end annotation
.end field

.field public final previewUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NCreatePackagePreviewResponseData;->previewUri:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NCreatePackagePreviewResponseData;->previewM3u8:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NCreatePackagePreviewResponseData;->previewCover:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NCreatePackagePreviewResponseData;->previewState:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getPreviewCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePackagePreviewResponseData;->previewCover:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewM3u8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePackagePreviewResponseData;->previewM3u8:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewState()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePackagePreviewResponseData;->previewState:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPreviewUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePackagePreviewResponseData;->previewUri:Ljava/lang/String;

    return-object v0
.end method
