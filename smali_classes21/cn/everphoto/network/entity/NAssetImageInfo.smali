.class public final Lcn/everphoto/network/entity/NAssetImageInfo;
.super Ljava/lang/Object;


# instance fields
.field public final height:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final previewUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "previewUrl"
    .end annotation
.end field

.field public final statusCode:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statusCode"
    .end annotation
.end field

.field public final width:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NAssetImageInfo;->previewUrl:Ljava/lang/String;

    iput-wide p2, p0, Lcn/everphoto/network/entity/NAssetImageInfo;->width:J

    iput-wide p4, p0, Lcn/everphoto/network/entity/NAssetImageInfo;->height:J

    iput-wide p6, p0, Lcn/everphoto/network/entity/NAssetImageInfo;->statusCode:J

    return-void
.end method


# virtual methods
.method public final getHeight()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NAssetImageInfo;->height:J

    return-wide v0
.end method

.method public final getPreviewUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetImageInfo;->previewUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusCode()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NAssetImageInfo;->statusCode:J

    return-wide v0
.end method

.method public final getWidth()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NAssetImageInfo;->width:J

    return-wide v0
.end method
