.class public final Lcn/everphoto/network/entity/NPackTag;
.super Ljava/lang/Object;


# instance fields
.field public final activityId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_id"
    .end annotation
.end field

.field public final cloudId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cloud_id"
    .end annotation
.end field

.field public final coverMd5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_md5"
    .end annotation
.end field

.field public final createdAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "created_at"
    .end annotation
.end field

.field public final creatorId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_id"
    .end annotation
.end field

.field public final deleted:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deleted"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "desc"
    .end annotation
.end field

.field public final displayName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display_name"
    .end annotation
.end field

.field public final hidden:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hidden"
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final localId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_id"
    .end annotation
.end field

.field public final localPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_path"
    .end annotation
.end field

.field public final modifiedTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modified_time"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final source:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public final tagIdType:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_id_type"
    .end annotation
.end field

.field public final type:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NPackTag;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcn/everphoto/network/entity/NPackTag;->tagIdType:Ljava/lang/Long;

    iput-object p3, p0, Lcn/everphoto/network/entity/NPackTag;->localId:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/network/entity/NPackTag;->cloudId:Ljava/lang/Long;

    iput-object p5, p0, Lcn/everphoto/network/entity/NPackTag;->type:Ljava/lang/Long;

    iput-object p6, p0, Lcn/everphoto/network/entity/NPackTag;->displayName:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/network/entity/NPackTag;->name:Ljava/lang/String;

    iput-object p8, p0, Lcn/everphoto/network/entity/NPackTag;->creatorId:Ljava/lang/Long;

    iput-object p9, p0, Lcn/everphoto/network/entity/NPackTag;->desc:Ljava/lang/String;

    iput-object p10, p0, Lcn/everphoto/network/entity/NPackTag;->deleted:Ljava/lang/Boolean;

    iput-object p11, p0, Lcn/everphoto/network/entity/NPackTag;->hidden:Ljava/lang/Boolean;

    iput-object p12, p0, Lcn/everphoto/network/entity/NPackTag;->source:Ljava/lang/Long;

    iput-object p13, p0, Lcn/everphoto/network/entity/NPackTag;->localPath:Ljava/lang/String;

    iput-object p14, p0, Lcn/everphoto/network/entity/NPackTag;->modifiedTime:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcn/everphoto/network/entity/NPackTag;->createdAt:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcn/everphoto/network/entity/NPackTag;->coverMd5:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcn/everphoto/network/entity/NPackTag;->activityId:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getActivityId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackTag;->activityId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCloudId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackTag;->cloudId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCoverMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackTag;->coverMd5:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackTag;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatorId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackTag;->creatorId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDeleted()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackTag;->deleted:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackTag;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackTag;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public final getHidden()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackTag;->hidden:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackTag;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getLocalId()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackTag;->localId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getLocalPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackTag;->localPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getModifiedTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackTag;->modifiedTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackTag;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSource()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackTag;->source:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTagIdType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackTag;->tagIdType:Ljava/lang/Long;

    return-object v0
.end method

.method public final getType()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NPackTag;->type:Ljava/lang/Long;

    return-object v0
.end method
