.class public final Lcn/everphoto/network/entity/NFileEntry;
.super Ljava/lang/Object;


# instance fields
.field public final accessTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "access_time"
    .end annotation
.end field

.field public final allowMimeTypes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_mime_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bizCreatorId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "biz_creator_id"
    .end annotation
.end field

.field public final bizUserId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "biz_user_id"
    .end annotation
.end field

.field public final businessInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_info"
    .end annotation
.end field

.field public final category:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation
.end field

.field public final changeTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "change_time"
    .end annotation
.end field

.field public final createTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field public final creatorId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_id"
    .end annotation
.end field

.field public final currentVersion:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_version"
    .end annotation
.end field

.field public final entryId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_id"
    .end annotation
.end field

.field public final filterList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final flags:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flags"
    .end annotation
.end field

.field public final linkPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "link_path"
    .end annotation
.end field

.field public final meta:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field public final mode:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mode"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final parentId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parent_id"
    .end annotation
.end field

.field public final requiredAbilities:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "required_abilities"
    .end annotation
.end field

.field public final size:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field public final status:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final targetId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_id"
    .end annotation
.end field

.field public final userId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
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
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NFileEntry;->entryId:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NFileEntry;->name:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/network/entity/NFileEntry;->parentId:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NFileEntry;->category:Ljava/lang/Long;

    iput-object p5, p0, Lcn/everphoto/network/entity/NFileEntry;->mode:Ljava/lang/Long;

    iput-object p6, p0, Lcn/everphoto/network/entity/NFileEntry;->createTime:Ljava/lang/Long;

    iput-object p7, p0, Lcn/everphoto/network/entity/NFileEntry;->changeTime:Ljava/lang/Long;

    iput-object p8, p0, Lcn/everphoto/network/entity/NFileEntry;->accessTime:Ljava/lang/Long;

    iput-object p9, p0, Lcn/everphoto/network/entity/NFileEntry;->size:Ljava/lang/Long;

    iput-object p10, p0, Lcn/everphoto/network/entity/NFileEntry;->userId:Ljava/lang/Long;

    iput-object p11, p0, Lcn/everphoto/network/entity/NFileEntry;->creatorId:Ljava/lang/Long;

    iput-object p12, p0, Lcn/everphoto/network/entity/NFileEntry;->bizUserId:Ljava/lang/Long;

    iput-object p13, p0, Lcn/everphoto/network/entity/NFileEntry;->bizCreatorId:Ljava/lang/Long;

    iput-object p14, p0, Lcn/everphoto/network/entity/NFileEntry;->targetId:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->linkPath:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->currentVersion:Ljava/lang/Long;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->status:Ljava/lang/Long;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->filterList:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->businessInfo:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->meta:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->flags:Ljava/lang/Long;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->requiredAbilities:Ljava/lang/Long;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->allowMimeTypes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAccessTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->accessTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getAllowMimeTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->allowMimeTypes:Ljava/util/List;

    return-object v0
.end method

.method public final getBizCreatorId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->bizCreatorId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getBizUserId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->bizUserId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getBusinessInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->businessInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategory()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->category:Ljava/lang/Long;

    return-object v0
.end method

.method public final getChangeTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->changeTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCreateTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->createTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCreatorId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->creatorId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCurrentVersion()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->currentVersion:Ljava/lang/Long;

    return-object v0
.end method

.method public final getEntryId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->entryId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFilterList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->filterList:Ljava/util/List;

    return-object v0
.end method

.method public final getFlags()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->flags:Ljava/lang/Long;

    return-object v0
.end method

.method public final getLinkPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->linkPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getMode()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->mode:Ljava/lang/Long;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->parentId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getRequiredAbilities()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->requiredAbilities:Ljava/lang/Long;

    return-object v0
.end method

.method public final getSize()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->size:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->status:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTargetId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->targetId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NFileEntry;->userId:Ljava/lang/Long;

    return-object v0
.end method
