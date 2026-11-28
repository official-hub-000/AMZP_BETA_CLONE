.class public final Lcn/everphoto/network/entity/NQueryMd5CheckResultResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final checkResult:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "check_result"
    .end annotation
.end field

.field public final fixedAssetId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fixed_asset_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NQueryMd5CheckResultResponseData;->checkResult:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NQueryMd5CheckResultResponseData;->fixedAssetId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getCheckResult()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NQueryMd5CheckResultResponseData;->checkResult:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFixedAssetId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NQueryMd5CheckResultResponseData;->fixedAssetId:Ljava/lang/Long;

    return-object v0
.end method
