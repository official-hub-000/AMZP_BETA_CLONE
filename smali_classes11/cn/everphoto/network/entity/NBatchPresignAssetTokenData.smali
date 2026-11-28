.class public final Lcn/everphoto/network/entity/NBatchPresignAssetTokenData;
.super Ljava/lang/Object;


# instance fields
.field public final presigns:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "presigns"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPresignAssetTokenData;",
            ">;"
        }
    .end annotation
.end field

.field public final userId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPresignAssetTokenData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NBatchPresignAssetTokenData;->userId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NBatchPresignAssetTokenData;->presigns:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getPresigns()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPresignAssetTokenData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NBatchPresignAssetTokenData;->presigns:Ljava/util/List;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NBatchPresignAssetTokenData;->userId:Ljava/lang/Long;

    return-object v0
.end method
