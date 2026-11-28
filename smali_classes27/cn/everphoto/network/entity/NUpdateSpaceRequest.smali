.class public final Lcn/everphoto/network/entity/NUpdateSpaceRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;


# instance fields
.field public final avatar:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar"
    .end annotation
.end field

.field public final avatarAsset:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar_asset"
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final joinApplyPermission:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "join_apply_permission"
    .end annotation
.end field

.field public final mute:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mute"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final nickname:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nickname"
    .end annotation
.end field

.field public final permissionAddActivity:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "permission_add_activity"
    .end annotation
.end field

.field public final pin:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pin"
    .end annotation
.end field

.field public final promoteAdminIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "promote_admin_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final removeUserIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remove_user_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final transferOwnerTo:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transfer_owner_to"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;

    invoke-direct {v0}, Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->Companion:Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->name:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->avatar:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->avatarAsset:Ljava/lang/Long;

    iput-object p5, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->removeUserIds:Ljava/util/List;

    iput-object p6, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->promoteAdminIds:Ljava/util/List;

    iput-object p7, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->transferOwnerTo:Ljava/lang/Long;

    iput-object p8, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->pin:Ljava/lang/Boolean;

    iput-object p9, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->mute:Ljava/lang/Boolean;

    iput-object p10, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->nickname:Ljava/lang/String;

    iput-object p11, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->permissionAddActivity:Ljava/lang/Long;

    iput-object p12, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->joinApplyPermission:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getAvatar()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getAvatarAsset()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->avatarAsset:Ljava/lang/Long;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getJoinApplyPermission()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->joinApplyPermission:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMute()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->mute:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNickname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public final getPermissionAddActivity()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->permissionAddActivity:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPin()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->pin:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPromoteAdminIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->promoteAdminIds:Ljava/util/List;

    return-object v0
.end method

.method public final getRemoveUserIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->removeUserIds:Ljava/util/List;

    return-object v0
.end method

.method public final getTransferOwnerTo()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->transferOwnerTo:Ljava/lang/Long;

    return-object v0
.end method
