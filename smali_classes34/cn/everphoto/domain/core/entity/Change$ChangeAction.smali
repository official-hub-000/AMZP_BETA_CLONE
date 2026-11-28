.class public final enum Lcn/everphoto/domain/core/entity/Change$ChangeAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/domain/core/entity/Change;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ChangeAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/everphoto/domain/core/entity/Change$ChangeAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum AlbumCreate:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum AlbumDelete:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum AlbumUpdateCover:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum AlbumUpdateName:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum AssetAddToBusinessTag:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum AssetAddToTag:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum AssetDecrypt:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum AssetDelete:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum AssetDeleteForever:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum AssetEnableSync:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum AssetEncrypt:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum AssetRemoveFromTag:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum AssetRestore:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum AssetUpdateBigBro:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum AssetUpdateLocation:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum AssetUpdatePorn:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum AssetUpdateScore:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum MarkSpaceMessage:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum PeopleAddCenter:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum PeopleCreate:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum PeopleHide:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum PeopleRemoveCenter:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum PeopleShow:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum PeopleUpdateName:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum PeopleUpdateRelation:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

.field public static final enum PostAssetSupplement:Lcn/everphoto/domain/core/entity/Change$ChangeAction;


# instance fields
.field public desc:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v28, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v3, "asset_add_to_tag"

    const-string v2, "AssetAddToTag"

    const/4 v1, 0x0

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v3}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v28, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AssetAddToTag:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v27, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v3, "asset_remove_from_tag"

    const-string v2, "AssetRemoveFromTag"

    const/4 v1, 0x1

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1, v3}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v27, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AssetRemoveFromTag:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v12, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v2, "asset_add_business_tag"

    const-string v1, "AssetAddToBusinessTag"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v2}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AssetAddToBusinessTag:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v11, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v2, "asset_delete"

    const-string v1, "AssetDelete"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v2}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AssetDelete:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v10, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v2, "asset_delete_forever"

    const-string v1, "AssetDeleteForever"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v2}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AssetDeleteForever:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v9, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v2, "asset_restore"

    const-string v1, "AssetRestore"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v2}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AssetRestore:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v8, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v2, "enableSync"

    const-string v1, "AssetEnableSync"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v2}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AssetEnableSync:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v7, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v2, "updateScore"

    const-string v1, "AssetUpdateScore"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v2}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AssetUpdateScore:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v6, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v2, "updateIsPorn"

    const-string v1, "AssetUpdatePorn"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v2}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AssetUpdatePorn:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v5, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v2, "updateHasBigBrother"

    const-string v1, "AssetUpdateBigBro"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0, v2}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AssetUpdateBigBro:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v4, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v2, "updateLocation"

    const-string v1, "AssetUpdateLocation"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0, v2}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AssetUpdateLocation:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v3, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v2, "asset_encrypt"

    const-string v1, "AssetEncrypt"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0, v2}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AssetEncrypt:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v26, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v13, "asset_decrypt"

    const-string v2, "AssetDecrypt"

    const/16 v1, 0xc

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v13}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AssetDecrypt:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v25, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v13, "post_asset_supplement"

    const-string v2, "PostAssetSupplement"

    const/16 v1, 0xd

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v13}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->PostAssetSupplement:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v24, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v13, "tag_create"

    const-string v2, "AlbumCreate"

    const/16 v1, 0xe

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v13}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AlbumCreate:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v23, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v13, "tag_delete"

    const-string v2, "AlbumDelete"

    const/16 v1, 0xf

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v13}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AlbumDelete:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v22, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v13, "tag_update_name"

    const-string v2, "AlbumUpdateName"

    const/16 v1, 0x10

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v13}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AlbumUpdateName:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v21, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v13, "tag_update_cover"

    const-string v2, "AlbumUpdateCover"

    const/16 v1, 0x11

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v13}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->AlbumUpdateCover:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v20, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v13, "people_create"

    const-string v2, "PeopleCreate"

    const/16 v1, 0x12

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v13}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->PeopleCreate:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v19, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v13, "people_update_name"

    const-string v2, "PeopleUpdateName"

    const/16 v1, 0x13

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v13}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->PeopleUpdateName:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v18, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v13, "people_update_relation"

    const-string v2, "PeopleUpdateRelation"

    const/16 v1, 0x14

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v13}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->PeopleUpdateRelation:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v17, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const-string v13, "people_mark"

    const-string v2, "PeopleAddCenter"

    const/16 v1, 0x15

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v13}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->PeopleAddCenter:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v16, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const/16 v13, 0x16

    const-string v2, "people_remove"

    const-string v1, "PeopleRemoveCenter"

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v13, v2}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v16, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->PeopleRemoveCenter:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v14, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const/16 v2, 0x17

    const-string v1, "people_hide"

    const-string v0, "PeopleHide"

    invoke-direct {v14, v0, v2, v1}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->PeopleHide:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v13, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const/16 v0, 0x18

    const-string v2, "people_show"

    const-string v1, "PeopleShow"

    move v0, v0

    invoke-direct {v13, v1, v0, v2}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->PeopleShow:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    new-instance v15, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const/16 v2, 0x19

    const-string v1, "mark_space_message"

    const-string v0, "MarkSpaceMessage"

    move v2, v2

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v15, v0, v2, v1}, Lcn/everphoto/domain/core/entity/Change$ChangeAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->MarkSpaceMessage:Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const/16 v0, 0x1a

    new-array v1, v0, [Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    const/4 v0, 0x0

    aput-object v28, v1, v0

    const/4 v0, 0x1

    aput-object v27, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v26, v1, v0

    const/16 v0, 0xd

    aput-object v25, v1, v0

    const/16 v0, 0xe

    aput-object v24, v1, v0

    const/16 v0, 0xf

    aput-object v23, v1, v0

    const/16 v0, 0x10

    aput-object v22, v1, v0

    const/16 v0, 0x11

    aput-object v21, v1, v0

    const/16 v0, 0x12

    aput-object v20, v1, v0

    const/16 v0, 0x13

    aput-object v19, v1, v0

    const/16 v0, 0x14

    aput-object v18, v1, v0

    const/16 v0, 0x15

    aput-object v17, v1, v0

    const/16 v0, 0x16

    aput-object v16, v1, v0

    const/16 v0, 0x17

    aput-object v14, v1, v0

    const/16 v0, 0x18

    aput-object v13, v1, v0

    const/16 v0, 0x19

    aput-object v15, v1, v0

    sput-object v1, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->$VALUES:[Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/Change$ChangeAction;
    .locals 1

    const-class v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    return-object v0
.end method

.method public static values()[Lcn/everphoto/domain/core/entity/Change$ChangeAction;
    .locals 1

    sget-object v0, Lcn/everphoto/domain/core/entity/Change$ChangeAction;->$VALUES:[Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    return-object v0
.end method
