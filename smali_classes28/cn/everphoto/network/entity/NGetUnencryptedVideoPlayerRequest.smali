.class public final Lcn/everphoto/network/entity/NGetUnencryptedVideoPlayerRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NGetUnencryptedVideoPlayerRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NGetUnencryptedVideoPlayerRequest$Companion;


# instance fields
.field public final assetId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_id"
    .end annotation
.end field

.field public final spaceId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NGetUnencryptedVideoPlayerRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NGetUnencryptedVideoPlayerRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NGetUnencryptedVideoPlayerRequest;->Companion:Lcn/everphoto/network/entity/NGetUnencryptedVideoPlayerRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NGetUnencryptedVideoPlayerRequest;->spaceId:Ljava/lang/Long;

    iput-wide p2, p0, Lcn/everphoto/network/entity/NGetUnencryptedVideoPlayerRequest;->assetId:J

    return-void
.end method


# virtual methods
.method public final getAssetId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NGetUnencryptedVideoPlayerRequest;->assetId:J

    return-wide v0
.end method

.method public final getSpaceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NGetUnencryptedVideoPlayerRequest;->spaceId:Ljava/lang/Long;

    return-object v0
.end method
