.class public final Lcom/vega/main/cloud/group/model/api/GroupInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final avatarColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar_color"
    .end annotation
.end field

.field public final brandUploadLimit:Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brand_type_upload_limit"
    .end annotation
.end field

.field public final cloudStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cloud_status"
    .end annotation
.end field

.field public final creatorName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "owner_name"
    .end annotation
.end field

.field public final creatorUid:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "owner"
    .end annotation
.end field

.field public final deleteTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delete_time"
    .end annotation
.end field

.field public final freeQuotaStatus:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "free_quota_status"
    .end annotation
.end field

.field public final groupId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "workspace_id"
    .end annotation
.end field

.field public final idc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idc"
    .end annotation
.end field

.field public final isAutoSubscribe:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_auto_subscribe"
    .end annotation
.end field

.field public isDeleted:Z

.field public final isStockFreeCloud:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_stock_free_vip"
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

.field public final nickName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "caller_nickname"
    .end annotation
.end field

.field public final quota:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quota"
    .end annotation
.end field

.field public final region:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "region"
    .end annotation
.end field

.field public final role:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "role"
    .end annotation
.end field

.field public final spaceHost:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_host"
    .end annotation
.end field

.field public final spaceId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field

.field public final spaceIdc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_idc"
    .end annotation
.end field

.field public final spaceResHost:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_res_host"
    .end annotation
.end field

.field public final spaceType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_type"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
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

.field public final teamVipStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_vip_status"
    .end annotation
.end field

.field public final usage:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usage"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 39

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const v37, 0x1fffffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move-wide v9, v3

    move-object v11, v1

    move-wide v12, v3

    move-wide v14, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move/from16 v22, v7

    move-object/from16 v23, v1

    move/from16 v24, v7

    move-wide/from16 v25, v3

    move/from16 v27, v7

    move-wide/from16 v28, v3

    move/from16 v30, v7

    move/from16 v31, v7

    move-wide/from16 v32, v3

    move-object/from16 v34, v1

    move/from16 v35, v7

    move/from16 v36, v7

    move-object/from16 v38, v1

    invoke-direct/range {v0 .. v38}, Lcom/vega/main/cloud/group/model/api/GroupInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/main/cloud/group/model/api/BrandTypeLimit;IJIJIZJLjava/lang/Integer;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/main/cloud/group/model/api/BrandTypeLimit;IJIJIZJLjava/lang/Integer;IZ)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p11

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p16

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p17

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p18

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p19

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p20

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p21

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p23

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->groupId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->name:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceId:J

    iput-object p5, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->role:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->nickName:Ljava/lang/String;

    move/from16 v4, p7

    iput v4, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->memberLimit:I

    move/from16 v4, p8

    iput v4, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->memberCount:I

    move-wide/from16 v4, p9

    iput-wide v4, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->creatorUid:J

    iput-object v9, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->creatorName:Ljava/lang/String;

    move-wide/from16 v4, p12

    iput-wide v4, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->quota:J

    move-wide/from16 v4, p14

    iput-wide v4, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->usage:J

    iput-object v8, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->avatarColor:Ljava/lang/String;

    iput-object v7, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->region:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->idc:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceIdc:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceHost:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceResHost:Ljava/lang/String;

    move/from16 v1, p22

    iput v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceType:I

    iput-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->brandUploadLimit:Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;

    move/from16 v0, p24

    iput v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->status:I

    move-wide/from16 v0, p25

    iput-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->deleteTime:J

    move/from16 v0, p27

    iput v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->teamVipStatus:I

    move-wide/from16 v0, p28

    iput-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->teamVipEndTime:J

    move/from16 v0, p30

    iput v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->subscribeMemberMaxCnt:I

    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isAutoSubscribe:Z

    move-wide/from16 v0, p32

    iput-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->nextAutoSubscribeTime:J

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->freeQuotaStatus:Ljava/lang/Integer;

    move/from16 v0, p35

    iput v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->cloudStatus:I

    move/from16 v0, p36

    iput-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isStockFreeCloud:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/main/cloud/group/model/api/BrandTypeLimit;IJIJIZJLjava/lang/Integer;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 38

    move-wide/from16 v29, p28

    move/from16 v28, p27

    move-wide/from16 v26, p25

    move/from16 v25, p24

    move-object/from16 v24, p23

    move/from16 v23, p22

    move-object/from16 v21, p20

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move/from16 v31, p30

    move-object/from16 v2, p1

    move-wide/from16 v15, p14

    move/from16 v32, p31

    move-object/from16 v3, p2

    move-wide/from16 v33, p32

    move-wide/from16 v4, p3

    move-object/from16 v17, p16

    move-object/from16 v35, p34

    move-object/from16 v6, p5

    move/from16 v36, p35

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v0, p37

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v18, p17

    move-wide/from16 v13, p12

    and-int/lit8 v1, v0, 0x1

    const-string v22, ""

    if-eqz v1, :cond_0

    move-object/from16 v2, v22

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object/from16 v3, v22

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object/from16 v6, v22

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object/from16 v7, v22

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide/16 v10, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object/from16 v12, v22

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const-wide/16 v13, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const-wide/16 v15, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object/from16 v17, v22

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move-object/from16 v18, v22

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    move-object/from16 v19, v22

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object/from16 v20, v22

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v21, v22

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    :goto_0
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v23, 0x0

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    sget-object v1, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->Companion:Lcom/vega/main/cloud/group/model/api/BrandTypeLimit$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->Empty:Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v25, -0x1

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const-wide/16 v26, 0x0

    :cond_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const/16 v28, 0x0

    :cond_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const-wide/16 v29, 0x0

    :cond_15
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v31, 0x0

    :cond_16
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const/16 v32, 0x0

    :cond_17
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const-wide/16 v33, 0x0

    :cond_18
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    const/16 v37, 0x0

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_1
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const/16 v36, 0x1

    :cond_19
    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1a

    :goto_2
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v37}, Lcom/vega/main/cloud/group/model/api/GroupInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/main/cloud/group/model/api/BrandTypeLimit;IJIJIZJLjava/lang/Integer;IZ)V

    return-void

    :cond_1a
    move/from16 v37, p36

    goto :goto_2

    :cond_1b
    const/16 v37, 0x0

    goto :goto_1

    :cond_1c
    move-object/from16 v22, p21

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/main/cloud/group/model/api/GroupInfo;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/main/cloud/group/model/api/BrandTypeLimit;IJIJIZJLjava/lang/Integer;IZILjava/lang/Object;)Lcom/vega/main/cloud/group/model/api/GroupInfo;
    .locals 44

    move-wide/from16 v6, p14

    move-object/from16 v32, p11

    move-wide/from16 v10, p9

    move-wide/from16 v8, p12

    move/from16 p10, p8

    move/from16 p11, p7

    move-object/from16 p12, p6

    move-object/from16 p13, p5

    move-wide/from16 v15, p3

    move-object/from16 p14, p2

    move-object/from16 p15, p1

    move/from16 v28, p36

    move/from16 v13, p37

    move-object/from16 v30, p34

    move/from16 v17, p31

    move-wide/from16 v0, p32

    move-object/from16 v27, p16

    move-object/from16 v23, p20

    move-object/from16 v26, p17

    move-object/from16 v25, p18

    move-object/from16 v24, p19

    move-object/from16 v22, p21

    move/from16 v31, p24

    move-wide/from16 v4, p25

    move/from16 v29, p35

    move-object/from16 v20, p23

    move/from16 v19, p27

    move-wide/from16 v2, p28

    move/from16 v21, p22

    move/from16 v18, p30

    and-int/lit8 v12, v13, 0x1

    move-object/from16 v14, p0

    if-eqz v12, :cond_0

    iget-object v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->groupId:Ljava/lang/String;

    move-object/from16 p15, v12

    :cond_0
    and-int/lit8 v12, v13, 0x2

    if-eqz v12, :cond_1

    iget-object v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->name:Ljava/lang/String;

    move-object/from16 p14, v12

    :cond_1
    and-int/lit8 v12, v13, 0x4

    if-eqz v12, :cond_2

    iget-wide v15, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceId:J

    :cond_2
    and-int/lit8 v12, v13, 0x8

    if-eqz v12, :cond_3

    iget-object v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->role:Ljava/lang/String;

    move-object/from16 p13, v12

    :cond_3
    and-int/lit8 v12, v13, 0x10

    if-eqz v12, :cond_4

    iget-object v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->nickName:Ljava/lang/String;

    move-object/from16 p12, v12

    :cond_4
    and-int/lit8 v12, v13, 0x20

    if-eqz v12, :cond_5

    iget v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->memberLimit:I

    move/from16 p11, v12

    :cond_5
    and-int/lit8 v12, v13, 0x40

    if-eqz v12, :cond_6

    iget v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->memberCount:I

    move/from16 p10, v12

    :cond_6
    and-int/lit16 v12, v13, 0x80

    if-eqz v12, :cond_7

    iget-wide v10, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->creatorUid:J

    :cond_7
    and-int/lit16 v12, v13, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->creatorName:Ljava/lang/String;

    move-object/from16 v32, v12

    :cond_8
    and-int/lit16 v12, v13, 0x200

    if-eqz v12, :cond_9

    iget-wide v8, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->quota:J

    :cond_9
    and-int/lit16 v12, v13, 0x400

    if-eqz v12, :cond_a

    iget-wide v6, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->usage:J

    :cond_a
    and-int/lit16 v12, v13, 0x800

    if-eqz v12, :cond_b

    iget-object v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->avatarColor:Ljava/lang/String;

    move-object/from16 v27, v12

    :cond_b
    and-int/lit16 v12, v13, 0x1000

    if-eqz v12, :cond_c

    iget-object v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->region:Ljava/lang/String;

    move-object/from16 v26, v12

    :cond_c
    and-int/lit16 v12, v13, 0x2000

    if-eqz v12, :cond_d

    iget-object v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->idc:Ljava/lang/String;

    move-object/from16 v25, v12

    :cond_d
    and-int/lit16 v12, v13, 0x4000

    if-eqz v12, :cond_e

    iget-object v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceIdc:Ljava/lang/String;

    move-object/from16 v24, v12

    :cond_e
    const v12, 0x8000

    and-int/2addr v12, v13

    if-eqz v12, :cond_f

    iget-object v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceHost:Ljava/lang/String;

    move-object/from16 v23, v12

    :cond_f
    const/high16 v12, 0x10000

    and-int/2addr v12, v13

    if-eqz v12, :cond_10

    iget-object v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceResHost:Ljava/lang/String;

    move-object/from16 v22, v12

    :cond_10
    const/high16 v12, 0x20000

    and-int/2addr v12, v13

    if-eqz v12, :cond_11

    iget v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceType:I

    move/from16 v21, v12

    :cond_11
    const/high16 v12, 0x40000

    and-int/2addr v12, v13

    if-eqz v12, :cond_12

    iget-object v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->brandUploadLimit:Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;

    move-object/from16 v20, v12

    :cond_12
    const/high16 v12, 0x80000

    and-int/2addr v12, v13

    if-eqz v12, :cond_13

    iget v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->status:I

    move/from16 v31, v12

    :cond_13
    const/high16 v12, 0x100000

    and-int/2addr v12, v13

    if-eqz v12, :cond_14

    iget-wide v4, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->deleteTime:J

    :cond_14
    const/high16 v12, 0x200000

    and-int/2addr v12, v13

    if-eqz v12, :cond_15

    iget v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->teamVipStatus:I

    move/from16 v19, v12

    :cond_15
    const/high16 v12, 0x400000

    and-int/2addr v12, v13

    if-eqz v12, :cond_16

    iget-wide v2, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->teamVipEndTime:J

    :cond_16
    const/high16 v12, 0x800000

    and-int/2addr v12, v13

    if-eqz v12, :cond_17

    iget v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->subscribeMemberMaxCnt:I

    move/from16 v18, v12

    :cond_17
    const/high16 v12, 0x1000000

    and-int/2addr v12, v13

    if-eqz v12, :cond_18

    iget-boolean v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isAutoSubscribe:Z

    move/from16 v17, v12

    :cond_18
    const/high16 v12, 0x2000000

    and-int/2addr v12, v13

    if-eqz v12, :cond_19

    iget-wide v0, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->nextAutoSubscribeTime:J

    :cond_19
    const/high16 v12, 0x4000000

    and-int/2addr v12, v13

    if-eqz v12, :cond_1a

    iget-object v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->freeQuotaStatus:Ljava/lang/Integer;

    move-object/from16 v30, v12

    :cond_1a
    const/high16 v12, 0x8000000

    and-int/2addr v12, v13

    if-eqz v12, :cond_1b

    iget v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->cloudStatus:I

    move/from16 v29, v12

    :cond_1b
    const/high16 v12, 0x10000000

    and-int/2addr v13, v12

    if-eqz v13, :cond_1c

    iget-boolean v12, v14, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isStockFreeCloud:Z

    move/from16 v28, v12

    :cond_1c
    move-object/from16 v33, v27

    move-object/from16 v34, v26

    move-object/from16 v35, v25

    move-object/from16 v36, v24

    move-object/from16 v37, v23

    move-object/from16 v38, v22

    move/from16 v39, v21

    move-object/from16 v40, v20

    move/from16 v41, v31

    move-wide/from16 v42, v4

    move/from16 p0, v19

    move-wide/from16 p1, v2

    move/from16 p3, v18

    move/from16 p4, v17

    move-wide/from16 p5, v0

    move-object/from16 p7, v30

    move/from16 p8, v29

    move/from16 p9, v28

    move-object/from16 v17, v14

    move-object/from16 v18, p15

    move-object/from16 v19, p14

    move-wide/from16 v20, v15

    move-object/from16 v22, p13

    move-object/from16 v23, p12

    move/from16 v24, p11

    move/from16 v25, p10

    move-wide/from16 v26, v10

    move-object/from16 v28, v32

    move-wide/from16 v29, v8

    move-wide/from16 v31, v6

    invoke-virtual/range {v17 .. v53}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/main/cloud/group/model/api/BrandTypeLimit;IJIJIZJLjava/lang/Integer;IZ)Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/main/cloud/group/model/api/BrandTypeLimit;IJIJIZJLjava/lang/Integer;IZ)Lcom/vega/main/cloud/group/model/api/GroupInfo;
    .locals 46

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p5

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p6

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p11

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p16

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p17

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p18

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p19

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p20

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p21

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-wide/from16 v21, p12

    move-wide/from16 v18, p9

    move/from16 v17, p8

    move/from16 v16, p7

    move/from16 v45, p36

    move/from16 v44, p35

    move-object/from16 v43, p34

    move-wide/from16 v12, p3

    move-wide/from16 v41, p32

    move/from16 v40, p31

    move-wide/from16 v37, p28

    move/from16 v36, p27

    move-wide/from16 v23, p14

    move-wide/from16 v34, p25

    move/from16 v33, p24

    move/from16 v31, p22

    move/from16 v39, p30

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v32, v1

    move-object/from16 v20, v8

    invoke-direct/range {v9 .. v45}, Lcom/vega/main/cloud/group/model/api/GroupInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIJLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/main/cloud/group/model/api/BrandTypeLimit;IJIJIZJLjava/lang/Integer;IZ)V

    return-object v9
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iget-object v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->groupId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->groupId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceId:J

    iget-wide v1, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->role:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->role:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->nickName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->nickName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->memberLimit:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->memberLimit:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->memberCount:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->memberCount:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->creatorUid:J

    iget-wide v1, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->creatorUid:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->creatorName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->creatorName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->quota:J

    iget-wide v1, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->quota:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->usage:J

    iget-wide v1, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->usage:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->avatarColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->avatarColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->region:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->region:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->idc:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->idc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceIdc:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceIdc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceHost:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceHost:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceResHost:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceResHost:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceType:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceType:I

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->brandUploadLimit:Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;

    iget-object v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->brandUploadLimit:Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->status:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->status:I

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-wide v3, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->deleteTime:J

    iget-wide v1, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->deleteTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_16

    return v5

    :cond_16
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->teamVipStatus:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->teamVipStatus:I

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-wide v3, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->teamVipEndTime:J

    iget-wide v1, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->teamVipEndTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_18

    return v5

    :cond_18
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->subscribeMemberMaxCnt:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->subscribeMemberMaxCnt:I

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-boolean v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isAutoSubscribe:Z

    iget-boolean v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isAutoSubscribe:Z

    if-eq v1, v0, :cond_1a

    return v5

    :cond_1a
    iget-wide v3, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->nextAutoSubscribeTime:J

    iget-wide v1, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->nextAutoSubscribeTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->freeQuotaStatus:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->freeQuotaStatus:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->cloudStatus:I

    iget v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->cloudStatus:I

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    iget-boolean v1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isStockFreeCloud:Z

    iget-boolean v0, p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isStockFreeCloud:Z

    if-eq v1, v0, :cond_1e

    return v5

    :cond_1e
    return v6
.end method

.method public final getAvatarColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->avatarColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrandUploadLimit()Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->brandUploadLimit:Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;

    return-object v0
.end method

.method public final getCloudStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->cloudStatus:I

    return v0
.end method

.method public final getCreatorName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->creatorName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatorUid()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->creatorUid:J

    return-wide v0
.end method

.method public final getDeleteTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->deleteTime:J

    return-wide v0
.end method

.method public final getFreeQuotaStatus()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->freeQuotaStatus:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->idc:Ljava/lang/String;

    return-object v0
.end method

.method public final getMemberCount()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->memberCount:I

    return v0
.end method

.method public final getMemberLimit()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->memberLimit:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNextAutoSubscribeTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->nextAutoSubscribeTime:J

    return-wide v0
.end method

.method public final getNickName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuota()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->quota:J

    return-wide v0
.end method

.method public final getRegion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->region:Ljava/lang/String;

    return-object v0
.end method

.method public final getRole()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->role:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceHost:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceId:J

    return-wide v0
.end method

.method public final getSpaceIdc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceIdc:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceResHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceResHost:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceType()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceType:I

    return v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->status:I

    return v0
.end method

.method public final getSubscribeMemberMaxCnt()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->subscribeMemberMaxCnt:I

    return v0
.end method

.method public final getTeamVipEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->teamVipEndTime:J

    return-wide v0
.end method

.method public final getTeamVipStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->teamVipStatus:I

    return v0
.end method

.method public final getUsage()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->usage:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->groupId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceId:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->role:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->nickName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->memberLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->memberCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->creatorUid:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->creatorName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->quota:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->usage:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->avatarColor:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->region:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->idc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceIdc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceHost:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceResHost:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->brandUploadLimit:Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->deleteTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->teamVipStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->teamVipEndTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->subscribeMemberMaxCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isAutoSubscribe:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->nextAutoSubscribeTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->freeQuotaStatus:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->cloudStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isStockFreeCloud:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isAutoSubscribe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isAutoSubscribe:Z

    return v0
.end method

.method public final isDefaultSpace()Z
    .locals 1

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceType:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isDeleted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isDeleted:Z

    return v0
.end method

.method public final isStockFreeCloud()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isStockFreeCloud:Z

    return v0
.end method

.method public final setDeleted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isDeleted:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GroupInfo(groupId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->groupId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", role="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->role:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nickName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->nickName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", memberLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->memberLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", memberCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->memberCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", creatorUid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->creatorUid:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", creatorName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->creatorName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", quota="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->quota:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", usage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->usage:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", avatarColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->avatarColor:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", region="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->region:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", idc="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->idc:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceIdc="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceIdc:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceHost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceHost:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceResHost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceResHost:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->spaceType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", brandUploadLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->brandUploadLimit:Lcom/vega/main/cloud/group/model/api/BrandTypeLimit;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deleteTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->deleteTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", teamVipStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->teamVipStatus:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", teamVipEndTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->teamVipEndTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeMemberMaxCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->subscribeMemberMaxCnt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoSubscribe="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isAutoSubscribe:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nextAutoSubscribeTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->nextAutoSubscribeTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", freeQuotaStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->freeQuotaStatus:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->cloudStatus:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isStockFreeCloud="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/model/api/GroupInfo;->isStockFreeCloud:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
