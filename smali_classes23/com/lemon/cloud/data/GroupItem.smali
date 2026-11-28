.class public final Lcom/lemon/cloud/data/GroupItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final alreadySubscribed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscribe_expansion"
    .end annotation
.end field

.field public final coverImage:Lcom/lemon/cloud/data/CoverImage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_image"
    .end annotation
.end field

.field public final creatorName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_name"
    .end annotation
.end field

.field public final creatorUid:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator"
    .end annotation
.end field

.field public final groupId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group_id"
    .end annotation
.end field

.field public final memberLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "member_limit"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final nickName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "caller_nickname"
    .end annotation
.end field

.field public final role:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "role"
    .end annotation
.end field

.field public final spaceId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/lemon/cloud/data/CoverImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/cloud/data/GroupItem;->groupId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/lemon/cloud/data/GroupItem;->spaceId:J

    iput-object p4, p0, Lcom/lemon/cloud/data/GroupItem;->coverImage:Lcom/lemon/cloud/data/CoverImage;

    iput-object p5, p0, Lcom/lemon/cloud/data/GroupItem;->role:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/cloud/data/GroupItem;->name:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/cloud/data/GroupItem;->nickName:Ljava/lang/String;

    iput p8, p0, Lcom/lemon/cloud/data/GroupItem;->memberLimit:I

    iput-wide p9, p0, Lcom/lemon/cloud/data/GroupItem;->creatorUid:J

    iput-object p11, p0, Lcom/lemon/cloud/data/GroupItem;->creatorName:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/lemon/cloud/data/GroupItem;->alreadySubscribed:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLcom/lemon/cloud/data/CoverImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move/from16 v13, p12

    move-wide/from16 v10, p9

    move/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v12, ""

    if-eqz v0, :cond_0

    move-object v2, v12

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v6, v12

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v7, v12

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v8, v12

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const-wide/16 v10, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const/4 v13, 0x0

    :cond_7
    move-object v1, p0

    move-object/from16 v5, p4

    invoke-direct/range {v1 .. v13}, Lcom/lemon/cloud/data/GroupItem;-><init>(Ljava/lang/String;JLcom/lemon/cloud/data/CoverImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Z)V

    return-void

    :cond_8
    move-object/from16 v12, p11

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/cloud/data/GroupItem;Ljava/lang/String;JLcom/lemon/cloud/data/CoverImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ZILjava/lang/Object;)Lcom/lemon/cloud/data/GroupItem;
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/cloud/data/GroupItem;->groupId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/lemon/cloud/data/GroupItem;->spaceId:J

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/lemon/cloud/data/GroupItem;->coverImage:Lcom/lemon/cloud/data/CoverImage;

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/lemon/cloud/data/GroupItem;->role:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/lemon/cloud/data/GroupItem;->name:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/lemon/cloud/data/GroupItem;->nickName:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget p8, p0, Lcom/lemon/cloud/data/GroupItem;->memberLimit:I

    :cond_6
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_7

    iget-wide p9, p0, Lcom/lemon/cloud/data/GroupItem;->creatorUid:J

    :cond_7
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_8

    iget-object p11, p0, Lcom/lemon/cloud/data/GroupItem;->creatorName:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_9

    iget-boolean p12, p0, Lcom/lemon/cloud/data/GroupItem;->alreadySubscribed:Z

    :cond_9
    invoke-virtual/range {p0 .. p12}, Lcom/lemon/cloud/data/GroupItem;->copy(Ljava/lang/String;JLcom/lemon/cloud/data/CoverImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Z)Lcom/lemon/cloud/data/GroupItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JLcom/lemon/cloud/data/CoverImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Z)Lcom/lemon/cloud/data/GroupItem;
    .locals 13

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/cloud/data/GroupItem;

    move-wide v2, p2

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/lemon/cloud/data/GroupItem;-><init>(Ljava/lang/String;JLcom/lemon/cloud/data/CoverImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/cloud/data/GroupItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/cloud/data/GroupItem;

    iget-object v1, p0, Lcom/lemon/cloud/data/GroupItem;->groupId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/GroupItem;->groupId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/cloud/data/GroupItem;->spaceId:J

    iget-wide v1, p1, Lcom/lemon/cloud/data/GroupItem;->spaceId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/cloud/data/GroupItem;->coverImage:Lcom/lemon/cloud/data/CoverImage;

    iget-object v0, p1, Lcom/lemon/cloud/data/GroupItem;->coverImage:Lcom/lemon/cloud/data/CoverImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/cloud/data/GroupItem;->role:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/GroupItem;->role:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/cloud/data/GroupItem;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/GroupItem;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/lemon/cloud/data/GroupItem;->nickName:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/GroupItem;->nickName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/lemon/cloud/data/GroupItem;->memberLimit:I

    iget v0, p1, Lcom/lemon/cloud/data/GroupItem;->memberLimit:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/lemon/cloud/data/GroupItem;->creatorUid:J

    iget-wide v1, p1, Lcom/lemon/cloud/data/GroupItem;->creatorUid:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/lemon/cloud/data/GroupItem;->creatorName:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/data/GroupItem;->creatorName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/lemon/cloud/data/GroupItem;->alreadySubscribed:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/data/GroupItem;->alreadySubscribed:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final getAlreadySubscribed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/cloud/data/GroupItem;->alreadySubscribed:Z

    return v0
.end method

.method public final getCoverImage()Lcom/lemon/cloud/data/CoverImage;
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/data/GroupItem;->coverImage:Lcom/lemon/cloud/data/CoverImage;

    return-object v0
.end method

.method public final getCreatorName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/data/GroupItem;->creatorName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatorUid()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/cloud/data/GroupItem;->creatorUid:J

    return-wide v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/data/GroupItem;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMemberLimit()I
    .locals 1

    iget v0, p0, Lcom/lemon/cloud/data/GroupItem;->memberLimit:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/data/GroupItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNickName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/data/GroupItem;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public final getRole()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/data/GroupItem;->role:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/cloud/data/GroupItem;->spaceId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/cloud/data/GroupItem;->groupId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/data/GroupItem;->spaceId:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/GroupItem;->coverImage:Lcom/lemon/cloud/data/CoverImage;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/CoverImage;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/GroupItem;->role:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/GroupItem;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/GroupItem;->nickName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/cloud/data/GroupItem;->memberLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/cloud/data/GroupItem;->creatorUid:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/data/GroupItem;->creatorName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/cloud/data/GroupItem;->alreadySubscribed:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GroupItem(groupId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/cloud/data/GroupItem;->groupId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/data/GroupItem;->spaceId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", coverImage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/data/GroupItem;->coverImage:Lcom/lemon/cloud/data/CoverImage;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", role="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/data/GroupItem;->role:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/data/GroupItem;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nickName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/data/GroupItem;->nickName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", memberLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/cloud/data/GroupItem;->memberLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", creatorUid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/cloud/data/GroupItem;->creatorUid:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", creatorName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/data/GroupItem;->creatorName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alreadySubscribed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/cloud/data/GroupItem;->alreadySubscribed:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
