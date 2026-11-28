.class public final Lcn/everphoto/repository/persistent/DbEntry;
.super Ljava/lang/Object;


# instance fields
.field public final accessAt:J

.field public final bizCreatorId:J

.field public final bizOwnerId:J

.field public final createAt:J

.field public final creatorId:J

.field public final currentVersion:I

.field public final id:J

.field public final meta:Ljava/lang/String;

.field public final mode:I

.field public final name:Ljava/lang/String;

.field public final ownerId:J

.field public final parentId:J

.field public final size:J

.field public final status:I

.field public final targetId:J

.field public final type:I

.field public final updatedAt:J


# direct methods
.method public constructor <init>(JLjava/lang/String;JIIJJJJJJJJJILjava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/repository/persistent/DbEntry;->id:J

    iput-object p3, p0, Lcn/everphoto/repository/persistent/DbEntry;->name:Ljava/lang/String;

    iput-wide p4, p0, Lcn/everphoto/repository/persistent/DbEntry;->parentId:J

    iput p6, p0, Lcn/everphoto/repository/persistent/DbEntry;->type:I

    iput p7, p0, Lcn/everphoto/repository/persistent/DbEntry;->mode:I

    iput-wide p8, p0, Lcn/everphoto/repository/persistent/DbEntry;->createAt:J

    iput-wide p10, p0, Lcn/everphoto/repository/persistent/DbEntry;->updatedAt:J

    iput-wide p12, p0, Lcn/everphoto/repository/persistent/DbEntry;->accessAt:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->size:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->ownerId:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->creatorId:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->bizOwnerId:J

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->bizCreatorId:J

    move-wide/from16 v0, p24

    iput-wide v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->targetId:J

    move/from16 v0, p26

    iput v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->currentVersion:I

    move-object/from16 v0, p27

    iput-object v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->meta:Ljava/lang/String;

    move/from16 v0, p28

    iput v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->status:I

    return-void
.end method


# virtual methods
.method public final getAccessAt()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->accessAt:J

    return-wide v0
.end method

.method public final getBizCreatorId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->bizCreatorId:J

    return-wide v0
.end method

.method public final getBizOwnerId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->bizOwnerId:J

    return-wide v0
.end method

.method public final getCreateAt()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->createAt:J

    return-wide v0
.end method

.method public final getCreatorId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->creatorId:J

    return-wide v0
.end method

.method public final getCurrentVersion()I
    .locals 1

    iget v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->currentVersion:I

    return v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->id:J

    return-wide v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getMode()I
    .locals 1

    iget v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->mode:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwnerId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->ownerId:J

    return-wide v0
.end method

.method public final getParentId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->parentId:J

    return-wide v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->size:J

    return-wide v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->status:I

    return v0
.end method

.method public final getTargetId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->targetId:J

    return-wide v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->type:I

    return v0
.end method

.method public final getUpdatedAt()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbEntry;->updatedAt:J

    return-wide v0
.end method
