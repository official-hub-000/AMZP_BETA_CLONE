.class public final Lcn/everphoto/network/entity/NUpdateResourcePermissionRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NUpdateResourcePermissionRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NUpdateResourcePermissionRequest$Companion;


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

.field public final packageIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final permission:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "permission"
    .end annotation
.end field

.field public final spaceId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NUpdateResourcePermissionRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NUpdateResourcePermissionRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NUpdateResourcePermissionRequest;->Companion:Lcn/everphoto/network/entity/NUpdateResourcePermissionRequest$Companion;

    return-void
.end method

.method public constructor <init>(JJLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/network/entity/NUpdateResourcePermissionRequest;->spaceId:J

    iput-wide p3, p0, Lcn/everphoto/network/entity/NUpdateResourcePermissionRequest;->permission:J

    iput-object p5, p0, Lcn/everphoto/network/entity/NUpdateResourcePermissionRequest;->assetIds:Ljava/util/List;

    iput-object p6, p0, Lcn/everphoto/network/entity/NUpdateResourcePermissionRequest;->packageIds:Ljava/util/List;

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

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdateResourcePermissionRequest;->assetIds:Ljava/util/List;

    return-object v0
.end method

.method public final getPackageIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdateResourcePermissionRequest;->packageIds:Ljava/util/List;

    return-object v0
.end method

.method public final getPermission()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NUpdateResourcePermissionRequest;->permission:J

    return-wide v0
.end method

.method public final getSpaceId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/network/entity/NUpdateResourcePermissionRequest;->spaceId:J

    return-wide v0
.end method
