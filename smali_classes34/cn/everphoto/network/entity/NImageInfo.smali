.class public final Lcn/everphoto/network/entity/NImageInfo;
.super Ljava/lang/Object;


# instance fields
.field public final imageHeight:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_height"
    .end annotation
.end field

.field public final imageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_url"
    .end annotation
.end field

.field public final imageWidth:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NImageInfo;->imageUrl:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NImageInfo;->imageHeight:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NImageInfo;->imageWidth:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getImageHeight()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NImageInfo;->imageHeight:Ljava/lang/Long;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NImageInfo;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageWidth()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NImageInfo;->imageWidth:Ljava/lang/Long;

    return-object v0
.end method
