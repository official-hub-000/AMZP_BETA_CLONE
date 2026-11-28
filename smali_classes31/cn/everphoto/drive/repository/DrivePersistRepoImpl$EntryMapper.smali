.class public final Lcn/everphoto/drive/repository/DrivePersistRepoImpl$EntryMapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/repository/persistent/mappers/DbMapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/drive/repository/DrivePersistRepoImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EntryMapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/everphoto/repository/persistent/mappers/DbMapper<",
        "Lcn/everphoto/domain/core/entity/Entry$Meta;",
        "Lcn/everphoto/repository/persistent/DbEntry;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcn/everphoto/repository/persistent/DbEntry;)Lcn/everphoto/domain/core/entity/Entry$Meta;
    .locals 31

    const-string v1, ""

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getId()J

    move-result-wide v4

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getParentId()J

    move-result-wide v7

    sget-object v1, Lcn/everphoto/drive/entity/Converter;->a:Lcn/everphoto/drive/entity/Converter;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getType()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    const/4 v1, 0x4

    if-eq v2, v1, :cond_5

    const/4 v1, 0x5

    if-eq v2, v1, :cond_4

    const/4 v9, 0x0

    :goto_0
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getMode()I

    move-result v10

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getCreateAt()J

    move-result-wide v11

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getUpdatedAt()J

    move-result-wide v13

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getAccessAt()J

    move-result-wide v15

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getSize()J

    move-result-wide v17

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getOwnerId()J

    move-result-wide v19

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getCreatorId()J

    move-result-wide v21

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getBizOwnerId()J

    move-result-wide v23

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getBizCreatorId()J

    move-result-wide v25

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getTargetId()J

    move-result-wide v27

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getCurrentVersion()I

    move-result v29

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getMeta()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/DbEntry;->getStatus()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0xca

    if-eq v0, v1, :cond_2

    const/16 v1, 0x194

    if-eq v0, v1, :cond_1

    const/16 v1, 0x3e7

    if-eq v0, v1, :cond_0

    const/16 p0, 0x0

    :goto_1
    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v31}, Lcn/everphoto/domain/core/entity/Entry$Meta;-><init>(JLjava/lang/String;JLcn/everphoto/domain/core/entity/Entry$Type;IJJJJJJJJJILjava/lang/String;Lcn/everphoto/domain/core/entity/Entry$Status;)V

    return-object v3

    :cond_0
    sget-object p0, Lcn/everphoto/domain/core/entity/Entry$Status;->DeletedForever:Lcn/everphoto/domain/core/entity/Entry$Status;

    goto :goto_1

    :cond_1
    sget-object p0, Lcn/everphoto/domain/core/entity/Entry$Status;->Deleted:Lcn/everphoto/domain/core/entity/Entry$Status;

    goto :goto_1

    :cond_2
    sget-object p0, Lcn/everphoto/domain/core/entity/Entry$Status;->NotReady:Lcn/everphoto/domain/core/entity/Entry$Status;

    goto :goto_1

    :cond_3
    sget-object p0, Lcn/everphoto/domain/core/entity/Entry$Status;->Normal:Lcn/everphoto/domain/core/entity/Entry$Status;

    goto :goto_1

    :cond_4
    sget-object v9, Lcn/everphoto/domain/core/entity/Entry$Type;->AssetInCluster:Lcn/everphoto/domain/core/entity/Entry$Type;

    goto :goto_0

    :cond_5
    sget-object v9, Lcn/everphoto/domain/core/entity/Entry$Type;->Cluster:Lcn/everphoto/domain/core/entity/Entry$Type;

    goto :goto_0

    :cond_6
    sget-object v9, Lcn/everphoto/domain/core/entity/Entry$Type;->Package:Lcn/everphoto/domain/core/entity/Entry$Type;

    goto :goto_0

    :cond_7
    sget-object v9, Lcn/everphoto/domain/core/entity/Entry$Type;->SoftLink:Lcn/everphoto/domain/core/entity/Entry$Type;

    goto :goto_0

    :cond_8
    sget-object v9, Lcn/everphoto/domain/core/entity/Entry$Type;->Directory:Lcn/everphoto/domain/core/entity/Entry$Type;

    goto :goto_0

    :cond_9
    sget-object v9, Lcn/everphoto/domain/core/entity/Entry$Type;->AssetNormal:Lcn/everphoto/domain/core/entity/Entry$Type;

    goto :goto_0
.end method
