.class public final Lcn/everphoto/network/entity/NShareAssetsRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NShareAssetsRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NShareAssetsRequest$Companion;


# instance fields
.field public final assetIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final fromId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_id"
    .end annotation
.end field

.field public final toId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "to_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NShareAssetsRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NShareAssetsRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NShareAssetsRequest;->Companion:Lcn/everphoto/network/entity/NShareAssetsRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NShareAssetsRequest;->fromId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NShareAssetsRequest;->assetIds:Ljava/util/List;

    iput-object p3, p0, Lcn/everphoto/network/entity/NShareAssetsRequest;->toId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getAssetIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NShareAssetsRequest;->assetIds:Ljava/util/List;

    return-object v0
.end method

.method public final getFromId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NShareAssetsRequest;->fromId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getToId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NShareAssetsRequest;->toId:Ljava/lang/Long;

    return-object v0
.end method
