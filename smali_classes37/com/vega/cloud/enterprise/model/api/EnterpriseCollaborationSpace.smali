.class public final Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final collaborationSpaceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collaboration_space_id"
    .end annotation
.end field

.field public final creator:Lcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator"
    .end annotation
.end field

.field public final enterpriseId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enterprise_id"
    .end annotation
.end field

.field public final memberNumber:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "member_number"
    .end annotation
.end field

.field public final memberNumberLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "member_number_limit"
    .end annotation
.end field

.field public final role:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "role"
    .end annotation
.end field

.field public final spaceCap:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_cap"
    .end annotation
.end field

.field public final spaceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field

.field public final spaceName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_name"
    .end annotation
.end field

.field public final spaceType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_type"
    .end annotation
.end field

.field public final usage:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usage"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/16 v14, 0x7ff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-wide v7, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move-object v13, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIILcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIILcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->enterpriseId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->collaborationSpaceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceName:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceCap:J

    iput-wide p7, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->usage:J

    iput p9, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceType:I

    iput p10, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->memberNumber:I

    iput p11, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->memberNumberLimit:I

    iput p12, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->role:I

    iput-object p13, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->creator:Lcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIILcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move-object/from16 v14, p13

    move/from16 v12, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move-wide/from16 v6, p5

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v1, p14

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v5

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v5

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit8 v0, v1, 0x10

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_9

    :goto_1
    and-int/lit8 v0, v1, 0x40

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const/4 v12, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    :goto_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    new-instance v14, Lcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;

    const/16 v17, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x3

    move-object/from16 v19, v17

    invoke-direct/range {v14 .. v19}, Lcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v14}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIILcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;)V

    return-void

    :cond_8
    move/from16 v13, p12

    goto :goto_2

    :cond_9
    move-wide/from16 v8, p7

    goto :goto_1

    :cond_a
    move-object/from16 v5, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIILcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;ILjava/lang/Object;)Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;
    .locals 1

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->enterpriseId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p14, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->collaborationSpaceId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p14, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p14, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceName:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p14, 0x10

    if-eqz v0, :cond_4

    iget-wide p5, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceCap:J

    :cond_4
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_5

    iget-wide p7, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->usage:J

    :cond_5
    and-int/lit8 v0, p14, 0x40

    if-eqz v0, :cond_6

    iget p9, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceType:I

    :cond_6
    and-int/lit16 v0, p14, 0x80

    if-eqz v0, :cond_7

    iget p10, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->memberNumber:I

    :cond_7
    and-int/lit16 v0, p14, 0x100

    if-eqz v0, :cond_8

    iget p11, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->memberNumberLimit:I

    :cond_8
    and-int/lit16 v0, p14, 0x200

    if-eqz v0, :cond_9

    iget p12, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->role:I

    :cond_9
    and-int/lit16 v0, p14, 0x400

    if-eqz v0, :cond_a

    iget-object p13, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->creator:Lcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;

    :cond_a
    invoke-virtual/range {p0 .. p13}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIILcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;)Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;

    move-result-object v0

    return-object v0
.end method

.method private final toLong(Ljava/lang/String;)J
    .locals 3

    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "toLong fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EnterpriseCollaborationSpace"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIILcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;)Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;
    .locals 14

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIILcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;

    iget-object v1, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->enterpriseId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->enterpriseId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->collaborationSpaceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->collaborationSpaceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceCap:J

    iget-wide v1, p1, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceCap:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->usage:J

    iget-wide v1, p1, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->usage:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceType:I

    iget v0, p1, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceType:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->memberNumber:I

    iget v0, p1, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->memberNumber:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->memberNumberLimit:I

    iget v0, p1, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->memberNumberLimit:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->role:I

    iget v0, p1, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->role:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->creator:Lcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;

    iget-object v0, p1, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->creator:Lcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final getCollaborationSpaceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->collaborationSpaceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreator()Lcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->creator:Lcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;

    return-object v0
.end method

.method public final getEnterpriseId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->enterpriseId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMemberNumber()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->memberNumber:I

    return v0
.end method

.method public final getMemberNumberLimit()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->memberNumberLimit:I

    return v0
.end method

.method public final getRole()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->role:I

    return v0
.end method

.method public final getSpaceCap()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceCap:J

    return-wide v0
.end method

.method public final getSpaceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceType()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceType:I

    return v0
.end method

.method public final getUsage()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->usage:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->enterpriseId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->collaborationSpaceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceCap:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->usage:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->memberNumber:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->memberNumberLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->role:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->creator:Lcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toGroupInfo()Lcom/vega/main/cloud/group/model/api/GroupInfo;
    .locals 45

    move-object/from16 v5, p0

    iget-object v7, v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->collaborationSpaceId:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceId:Ljava/lang/String;

    invoke-direct {v5, v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->toLong(Ljava/lang/String;)J

    move-result-wide v9

    iget v0, v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceType:I

    if-nez v0, :cond_0

    const v0, 0x7f121ecc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget v14, v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->memberNumber:I

    iget v13, v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->memberNumberLimit:I

    iget-wide v2, v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceCap:J

    iget-wide v0, v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->usage:J

    iget-object v4, v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->creator:Lcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;

    invoke-virtual {v4}, Lcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;->getUserId()J

    move-result-wide v15

    iget-object v4, v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->creator:Lcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;

    invoke-virtual {v4}, Lcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;->getName()Ljava/lang/String;

    move-result-object v17

    sget-object v6, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;

    iget v4, v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->role:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->g(I)Ljava/lang/String;

    move-result-object v11

    iget v4, v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceType:I

    new-instance v6, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    const/4 v12, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const v43, 0x1ffdf810

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move/from16 v28, v4

    move-object/from16 v29, v12

    move/from16 v33, v30

    move-wide/from16 v34, v31

    move/from16 v36, v30

    move/from16 v37, v30

    move-wide/from16 v38, v31

    move-object/from16 v40, v12

    move/from16 v41, v30

    move/from16 v42, v30

    move-object/from16 v44, v12

    move-wide/from16 v20, v0

    move-wide/from16 v18, v2

    invoke-direct/range {v6 .. v44}, Lcom/vega/main/cloud/group/model/api/GroupInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/main/cloud/group/model/api/BrandTypeLimit;IJIJIZJLjava/lang/Integer;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_0
    iget-object v8, v5, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceName:Ljava/lang/String;

    goto :goto_0
.end method

.method public final toGroupItem()Lcom/lemon/cloud/data/GroupItem;
    .locals 15

    new-instance v2, Lcom/lemon/cloud/data/GroupItem;

    iget-object v3, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->collaborationSpaceId:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceId:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->toLong(Ljava/lang/String;)J

    move-result-wide v4

    new-instance v6, Lcom/lemon/cloud/data/CoverImage;

    const-string v7, ""

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, Lcom/lemon/cloud/data/CoverImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->role:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->g(I)Ljava/lang/String;

    move-result-object v7

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceType:I

    if-nez v0, :cond_0

    const v0, 0x7f121ecc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const-string v9, ""

    iget v10, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->memberNumberLimit:I

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->creator:Lcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;->getUserId()J

    move-result-wide v11

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->creator:Lcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;->getName()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v14}, Lcom/lemon/cloud/data/GroupItem;-><init>(Ljava/lang/String;JLcom/lemon/cloud/data/CoverImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Z)V

    return-object v2

    :cond_0
    iget-object v8, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceName:Ljava/lang/String;

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "EnterpriseCollaborationSpace(enterpriseId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->enterpriseId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collaborationSpaceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->collaborationSpaceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceCap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceCap:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", usage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->usage:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", spaceType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->spaceType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", memberNumber="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->memberNumber:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", memberNumberLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->memberNumberLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", role="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->role:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", creator="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationSpace;->creator:Lcom/vega/cloud/enterprise/model/api/EnterpriseSpaceCreator;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
