.class public final Lcn/everphoto/network/entity/NPostSpaceActivityRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NPostSpaceActivityRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NPostSpaceActivityRequest$Companion;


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

.field public final caption:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "caption"
    .end annotation
.end field

.field public final fromId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_id"
    .end annotation
.end field

.field public final spaceId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field

.field public final type:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NPostSpaceActivityRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NPostSpaceActivityRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NPostSpaceActivityRequest;->Companion:Lcn/everphoto/network/entity/NPostSpaceActivityRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NPostSpaceActivityRequest;->fromId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NPostSpaceActivityRequest;->spaceId:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NPostSpaceActivityRequest;->assetIds:Ljava/util/List;

    iput-object p4, p0, Lcn/everphoto/network/entity/NPostSpaceActivityRequest;->caption:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/network/entity/NPostSpaceActivityRequest;->type:Ljava/lang/Long;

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

    iget-object v0, p0, Lcn/everphoto/network/entity/NPostSpaceActivityRequest;->assetIds:Ljava/util/List;

    return-object v0
.end method

.method public final getCaption()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPostSpaceActivityRequest;->caption:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPostSpaceActivityRequest;->fromId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSpaceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPostSpaceActivityRequest;->spaceId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPostSpaceActivityRequest;->type:Ljava/lang/Long;

    return-object v0
.end method
