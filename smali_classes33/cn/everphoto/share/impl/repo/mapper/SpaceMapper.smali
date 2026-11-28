.class public final Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/network/NDataMapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/everphoto/network/NDataMapper<",
        "Lcn/everphoto/share/entity/Space;",
        "Lcn/everphoto/network/entity/NPackSpace;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcn/everphoto/network/entity/NPackSpace;)Lcn/everphoto/share/entity/Space;
    .locals 28

    const-string v2, ""

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcn/everphoto/share/entity/Space;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackSpace;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackSpace;->getOwnerId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v6

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackSpace;->getName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    :goto_0
    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackSpace;->getNickname()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    :goto_1
    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackSpace;->getLevel()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v10

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackSpace;->getType()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v11

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackSpace;->getAvatarUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackSpace;->getCreatedAt()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v13

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackSpace;->getDeleted()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->c(Ljava/lang/Boolean;)Z

    move-result v15

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackSpace;->getPin()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->c(Ljava/lang/Boolean;)Z

    move-result v16

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackSpace;->getPinAt()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v17

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackSpace;->getMute()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->c(Ljava/lang/Boolean;)Z

    move-result v19

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackSpace;->getMemberNum()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v20

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackSpace;->getAssetNum()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v21

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackSpace;->getUnreadMessageNumber()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v22

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackSpace;->getUnreadMessageNumberAll()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v23

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackSpace;->getUsage()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v24

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackSpace;->getOpTime()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v26

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPackSpace;->getPermissionAddActivity()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result p0

    invoke-direct/range {v3 .. v28}, Lcn/everphoto/share/entity/Space;-><init>(JJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;JZZJZIIIIJJI)V

    return-object v3

    :cond_0
    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object v8, v2

    goto/16 :goto_0
.end method
