.class public final Lcn/everphoto/network/entity/NPresignAssetTokenData;
.super Ljava/lang/Object;


# instance fields
.field public final assetId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_id"
    .end annotation
.end field

.field public final expiredAt:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expired_at"
    .end annotation
.end field

.field public final presign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "presign"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NPresignAssetTokenData;->assetId:J

    iput-object p3, p0, Lcn/everphoto/network/entity/NPresignAssetTokenData;->presign:Ljava/lang/String;

    iput-wide p4, p0, Lcn/everphoto/network/entity/NPresignAssetTokenData;->expiredAt:J

    return-void
.end method


# virtual methods
.method public final getAssetId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NPresignAssetTokenData;->assetId:J

    return-wide v0
.end method

.method public final getExpiredAt()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NPresignAssetTokenData;->expiredAt:J

    return-wide v0
.end method

.method public final getPresign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPresignAssetTokenData;->presign:Ljava/lang/String;

    return-object v0
.end method
