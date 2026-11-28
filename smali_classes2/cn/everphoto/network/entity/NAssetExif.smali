.class public final Lcn/everphoto/network/entity/NAssetExif;
.super Ljava/lang/Object;


# instance fields
.field public final exposureTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exposureTime"
    .end annotation
.end field

.field public final fNumber:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fNumber"
    .end annotation
.end field

.field public final flash:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flash"
    .end annotation
.end field

.field public final focalLength:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "focalLength"
    .end annotation
.end field

.field public final iso:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "iso"
    .end annotation
.end field

.field public final manufacturer:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "manufacturer"
    .end annotation
.end field

.field public final model:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NAssetExif;->manufacturer:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/network/entity/NAssetExif;->model:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NAssetExif;->fNumber:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NAssetExif;->exposureTime:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NAssetExif;->iso:Ljava/lang/Long;

    iput-object p6, p0, Lcn/everphoto/network/entity/NAssetExif;->focalLength:Ljava/lang/Double;

    iput-object p7, p0, Lcn/everphoto/network/entity/NAssetExif;->flash:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getExposureTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetExif;->exposureTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getFNumber()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetExif;->fNumber:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFlash()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetExif;->flash:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFocalLength()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetExif;->focalLength:Ljava/lang/Double;

    return-object v0
.end method

.method public final getIso()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetExif;->iso:Ljava/lang/Long;

    return-object v0
.end method

.method public final getManufacturer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetExif;->manufacturer:Ljava/lang/String;

    return-object v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NAssetExif;->model:Ljava/lang/String;

    return-object v0
.end method
