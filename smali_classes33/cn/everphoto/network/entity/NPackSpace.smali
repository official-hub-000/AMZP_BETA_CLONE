.class public final Lcn/everphoto/network/entity/NPackSpace;
.super Ljava/lang/Object;


# instance fields
.field public final assetNum:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_num"
    .end annotation
.end field

.field public final avatarUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar_url"
    .end annotation
.end field

.field public final createdAt:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field public final deleted:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deleted"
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

.field public final level:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "level"
    .end annotation
.end field

.field public final memberNum:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "member_num"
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

.field public final opTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "op_time"
    .end annotation
.end field

.field public final ownerId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "owner_id"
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

.field public final pinAt:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pin_at"
    .end annotation
.end field

.field public final previewAssets:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_assets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public final unreadMessageNumber:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unread_message_number"
    .end annotation
.end field

.field public final unreadMessageNumberAll:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unread_message_number_all"
    .end annotation
.end field

.field public final usage:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usage"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NAsset;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NPackSpace;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NPackSpace;->ownerId:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NPackSpace;->name:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/network/entity/NPackSpace;->type:Ljava/lang/Long;

    iput-object p5, p0, Lcn/everphoto/network/entity/NPackSpace;->avatarUrl:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/network/entity/NPackSpace;->createdAt:Ljava/lang/Long;

    iput-object p7, p0, Lcn/everphoto/network/entity/NPackSpace;->deleted:Ljava/lang/Boolean;

    iput-object p8, p0, Lcn/everphoto/network/entity/NPackSpace;->pin:Ljava/lang/Boolean;

    iput-object p9, p0, Lcn/everphoto/network/entity/NPackSpace;->pinAt:Ljava/lang/Long;

    iput-object p10, p0, Lcn/everphoto/network/entity/NPackSpace;->mute:Ljava/lang/Boolean;

    iput-object p11, p0, Lcn/everphoto/network/entity/NPackSpace;->nickname:Ljava/lang/String;

    iput-object p12, p0, Lcn/everphoto/network/entity/NPackSpace;->level:Ljava/lang/Long;

    iput-object p13, p0, Lcn/everphoto/network/entity/NPackSpace;->unreadMessageNumber:Ljava/lang/Long;

    iput-object p14, p0, Lcn/everphoto/network/entity/NPackSpace;->unreadMessageNumberAll:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->assetNum:Ljava/lang/Long;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->memberNum:Ljava/lang/Long;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->usage:Ljava/lang/Long;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->opTime:Ljava/lang/Long;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->permissionAddActivity:Ljava/lang/Long;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->joinApplyPermission:Ljava/lang/Long;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->previewAssets:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAssetNum()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->assetNum:Ljava/lang/Long;

    return-object v0
.end method

.method public final getAvatarUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->avatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->createdAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDeleted()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->deleted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getJoinApplyPermission()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->joinApplyPermission:Ljava/lang/Long;

    return-object v0
.end method

.method public final getLevel()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->level:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMemberNum()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->memberNum:Ljava/lang/Long;

    return-object v0
.end method

.method public final getMute()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->mute:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNickname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->nickname:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->opTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getOwnerId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->ownerId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPermissionAddActivity()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->permissionAddActivity:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPin()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->pin:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPinAt()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->pinAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPreviewAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/network/entity/NAsset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->previewAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->type:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUnreadMessageNumber()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->unreadMessageNumber:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUnreadMessageNumberAll()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->unreadMessageNumberAll:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUsage()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackSpace;->usage:Ljava/lang/Long;

    return-object v0
.end method
