.class public final Lcn/everphoto/network/entity/NCreatePackageRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NCreatePackageRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NCreatePackageRequest$Companion;


# instance fields
.field public final assets:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackageAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final folderPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "folder_path"
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "key"
    .end annotation
.end field

.field public final meta:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field public final overwrite:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overwrite"
    .end annotation
.end field

.field public final permission:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "permission"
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

    new-instance v0, Lcn/everphoto/network/entity/NCreatePackageRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NCreatePackageRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NCreatePackageRequest;->Companion:Lcn/everphoto/network/entity/NCreatePackageRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackageAsset;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NCreatePackageRequest;->spaceId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NCreatePackageRequest;->key:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NCreatePackageRequest;->meta:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NCreatePackageRequest;->assets:Ljava/util/List;

    iput-object p5, p0, Lcn/everphoto/network/entity/NCreatePackageRequest;->folderPath:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NCreatePackageRequest;->overwrite:Ljava/lang/Boolean;

    iput-object p7, p0, Lcn/everphoto/network/entity/NCreatePackageRequest;->permission:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NPackageAsset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePackageRequest;->assets:Ljava/util/List;

    return-object v0
.end method

.method public final getFolderPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePackageRequest;->folderPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePackageRequest;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePackageRequest;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getOverwrite()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePackageRequest;->overwrite:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPermission()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePackageRequest;->permission:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSpaceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreatePackageRequest;->spaceId:Ljava/lang/Long;

    return-object v0
.end method
