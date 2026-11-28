.class public final Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;
.super Ljava/lang/Object;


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

.field public final baseEntryId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "base_entry_id"
    .end annotation
.end field

.field public final basePackageId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "base_package_id"
    .end annotation
.end field

.field public final draftType:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_type"
    .end annotation
.end field

.field public final folderId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "folder_id"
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

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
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
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1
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
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->spaceId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->key:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->meta:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->assets:Ljava/util/List;

    iput-object p5, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->folderPath:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->basePackageId:Ljava/lang/Long;

    iput-object p7, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->baseEntryId:Ljava/lang/Long;

    iput-object p8, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->folderId:Ljava/lang/Long;

    iput-object p9, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->permission:Ljava/lang/Long;

    iput-object p10, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->name:Ljava/lang/String;

    iput-object p11, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->draftType:Ljava/lang/Long;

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

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->assets:Ljava/util/List;

    return-object v0
.end method

.method public final getBaseEntryId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->baseEntryId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getBasePackageId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->basePackageId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDraftType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->draftType:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFolderId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->folderId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFolderPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->folderPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPermission()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->permission:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSpaceId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCreateDraftPackageRequestV5;->spaceId:Ljava/lang/Long;

    return-object v0
.end method
