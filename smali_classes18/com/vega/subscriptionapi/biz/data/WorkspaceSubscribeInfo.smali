.class public final Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final avatarColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar_color"
    .end annotation
.end field

.field public final brandUploadLimit:Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brand_type_upload_limit"
    .end annotation
.end field

.field public final cloudStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cloud_status"
    .end annotation
.end field

.field public final isAutoSubscribe:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_auto_subscribe"
    .end annotation
.end field

.field public final memberCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "member_cnt"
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

.field public final nextAutoSubscribeTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_auto_subscribe_time"
    .end annotation
.end field

.field public final quota:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quota"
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

.field public final subscribeMemberMaxCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscribe_member_max_cnt"
    .end annotation
.end field

.field public final teamVipEndTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_vip_end"
    .end annotation
.end field

.field public final teamVipStatusInt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_vip_status"
    .end annotation
.end field

.field public final usage:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usage"
    .end annotation
.end field

.field public final workspaceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "workspace_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 24

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const v22, 0xffff

    move-object/from16 v0, p0

    move-object v4, v1

    move v6, v5

    move-object v7, v1

    move-wide v8, v2

    move-wide v10, v2

    move-object v12, v1

    move v13, v5

    move-wide v14, v2

    move/from16 v16, v5

    move/from16 v17, v5

    move-wide/from16 v18, v2

    move-object/from16 v20, v1

    move/from16 v21, v5

    move-object/from16 v23, v1

    invoke-direct/range {v0 .. v23}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;-><init>(Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;JJLjava/lang/String;IJIZJLcom/vega/subscriptionapi/biz/data/BrandTypeLimit;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;JJLjava/lang/String;IJIZJLcom/vega/subscriptionapi/biz/data/BrandTypeLimit;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p12

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->workspaceId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->spaceId:J

    iput-object p4, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->name:Ljava/lang/String;

    iput p5, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->memberLimit:I

    iput p6, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->memberCount:I

    iput-object p7, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->role:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->quota:J

    iput-wide p10, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->usage:J

    iput-object v2, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->avatarColor:Ljava/lang/String;

    move/from16 v0, p13

    iput v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->teamVipStatusInt:I

    move-wide/from16 v2, p14

    iput-wide v2, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->teamVipEndTime:J

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->subscribeMemberMaxCnt:I

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->isAutoSubscribe:Z

    move-wide/from16 v2, p18

    iput-wide v2, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->nextAutoSubscribeTime:J

    iput-object v1, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->brandUploadLimit:Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    move/from16 v0, p21

    iput v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->cloudStatus:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;JJLjava/lang/String;IJIZJLcom/vega/subscriptionapi/biz/data/BrandTypeLimit;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v22, p21

    move/from16 v0, p22

    move-object/from16 v21, p20

    move-object/from16 v2, p1

    move-wide/from16 v15, p14

    move/from16 v18, p17

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v19, p18

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v14, p13

    move/from16 v17, p16

    and-int/lit8 v1, v0, 0x1

    const-string v13, ""

    if-eqz v1, :cond_0

    move-object v2, v13

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v5, v13

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object v8, v13

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-wide/16 v9, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide/16 v11, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_f

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 v14, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const-wide/16 v15, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/16 v17, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/16 v18, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const-wide/16 v19, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    sget-object v1, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->Companion:Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->Empty:Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    :cond_d
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/16 v22, 0x1

    :cond_e
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v22}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;-><init>(Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;JJLjava/lang/String;IJIZJLcom/vega/subscriptionapi/biz/data/BrandTypeLimit;I)V

    return-void

    :cond_f
    move-object/from16 v13, p12

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;JJLjava/lang/String;IJIZJLcom/vega/subscriptionapi/biz/data/BrandTypeLimit;IILjava/lang/Object;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;
    .locals 38

    move-object/from16 v33, p7

    move/from16 v34, p6

    move/from16 v35, p5

    move-object/from16 v36, p4

    move-wide/from16 v9, p2

    move-object/from16 v37, p1

    move/from16 v13, p13

    move-object/from16 v18, p12

    move-wide/from16 v3, p14

    move-wide/from16 v5, p10

    move-wide/from16 v7, p8

    move/from16 v15, p22

    move-object/from16 v17, p20

    move/from16 v16, p21

    move-wide/from16 v1, p18

    move/from16 v11, p17

    move/from16 v12, p16

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->workspaceId:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget-wide v9, v14, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->spaceId:J

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v14, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->name:Ljava/lang/String;

    move-object/from16 v36, v0

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget v0, v14, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->memberLimit:I

    move/from16 v35, v0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget v0, v14, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->memberCount:I

    move/from16 v34, v0

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->role:Ljava/lang/String;

    move-object/from16 v33, v0

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget-wide v7, v14, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->quota:J

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-wide v5, v14, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->usage:J

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v14, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->avatarColor:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget v13, v14, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->teamVipStatusInt:I

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-wide v3, v14, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->teamVipEndTime:J

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget v12, v14, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->subscribeMemberMaxCnt:I

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v11, v14, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->isAutoSubscribe:Z

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget-wide v1, v14, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->nextAutoSubscribeTime:J

    :cond_d
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v14, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->brandUploadLimit:Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    move-object/from16 v17, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v15, v0

    if-eqz v15, :cond_f

    iget v0, v14, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->cloudStatus:I

    move/from16 v16, v0

    :cond_f
    move/from16 v27, v12

    move/from16 v28, v11

    move-wide/from16 v29, v1

    move-object/from16 v31, v17

    move/from16 v32, v16

    move-wide/from16 v19, v7

    move-wide/from16 v21, v5

    move-object/from16 v23, v18

    move/from16 v24, v13

    move-wide/from16 v25, v3

    move-object v11, v14

    move-object/from16 v12, v37

    move-wide v13, v9

    move-object/from16 v15, v36

    move/from16 v16, v35

    move/from16 v17, v34

    move-object/from16 v18, v33

    invoke-virtual/range {v11 .. v32}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->copy(Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;JJLjava/lang/String;IJIZJLcom/vega/subscriptionapi/biz/data/BrandTypeLimit;I)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;JJLjava/lang/String;IJIZJLcom/vega/subscriptionapi/biz/data/BrandTypeLimit;I)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;
    .locals 24

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p12

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    move/from16 v18, p16

    move/from16 v15, p13

    move/from16 v23, p21

    move-wide/from16 v10, p8

    move-wide/from16 v20, p18

    move/from16 v7, p5

    move-wide/from16 v16, p14

    move-wide/from16 v4, p2

    move/from16 v19, p17

    move/from16 v8, p6

    move-wide/from16 v12, p10

    move-object/from16 v22, v1

    invoke-direct/range {v2 .. v23}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;-><init>(Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;JJLjava/lang/String;IJIZJLcom/vega/subscriptionapi/biz/data/BrandTypeLimit;I)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->workspaceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->workspaceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->spaceId:J

    iget-wide v1, p1, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->spaceId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->memberLimit:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->memberLimit:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->memberCount:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->memberCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->role:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->role:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->quota:J

    iget-wide v1, p1, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->quota:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->usage:J

    iget-wide v1, p1, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->usage:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->avatarColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->avatarColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->teamVipStatusInt:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->teamVipStatusInt:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->teamVipEndTime:J

    iget-wide v1, p1, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->teamVipEndTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->subscribeMemberMaxCnt:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->subscribeMemberMaxCnt:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->isAutoSubscribe:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->isAutoSubscribe:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->nextAutoSubscribeTime:J

    iget-wide v1, p1, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->nextAutoSubscribeTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->brandUploadLimit:Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->brandUploadLimit:Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->cloudStatus:I

    iget v0, p1, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->cloudStatus:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    return v6
.end method

.method public final getAvatarColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->avatarColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrandUploadLimit()Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->brandUploadLimit:Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    return-object v0
.end method

.method public final getCloudStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->cloudStatus:I

    return v0
.end method

.method public final getMemberCount()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->memberCount:I

    return v0
.end method

.method public final getMemberLimit()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->memberLimit:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextAutoSubscribeTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->nextAutoSubscribeTime:J

    return-wide v0
.end method

.method public final getQuota()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->quota:J

    return-wide v0
.end method

.method public final getRole()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->role:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->spaceId:J

    return-wide v0
.end method

.method public final getSubscribeMemberMaxCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->subscribeMemberMaxCnt:I

    return v0
.end method

.method public final getTeamVipEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->teamVipEndTime:J

    return-wide v0
.end method

.method public final getTeamVipStatusInt()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->teamVipStatusInt:I

    return v0
.end method

.method public final getTeamsVipStatus()Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;
    .locals 3

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->a:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus$Companion;

    iget v2, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->teamVipStatusInt:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->c:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->d:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->b:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    goto :goto_0
.end method

.method public final getUsage()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->usage:J

    return-wide v0
.end method

.method public final getWorkspaceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->workspaceId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->workspaceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->spaceId:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->memberLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->memberCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->role:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->quota:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->usage:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->avatarColor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->teamVipStatusInt:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->teamVipEndTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->subscribeMemberMaxCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->isAutoSubscribe:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->nextAutoSubscribeTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->brandUploadLimit:Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->cloudStatus:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isAutoSubscribe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->isAutoSubscribe:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "WorkspaceSubscribeInfo(workspaceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->workspaceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->spaceId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", memberLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->memberLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", memberCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->memberCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", role="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->role:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", quota="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->quota:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", usage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->usage:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", avatarColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->avatarColor:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", teamVipStatusInt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->teamVipStatusInt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", teamVipEndTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->teamVipEndTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeMemberMaxCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->subscribeMemberMaxCnt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoSubscribe="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->isAutoSubscribe:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nextAutoSubscribeTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->nextAutoSubscribeTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", brandUploadLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->brandUploadLimit:Lcom/vega/subscriptionapi/biz/data/BrandTypeLimit;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->cloudStatus:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
