.class public final Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/UserDetailInfo$$serializer;,
        Lcom/lemon/lv/clipmonetize/data/UserDetailInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/lemon/lv/clipmonetize/data/UserDetailInfo$Companion;


# instance fields
.field public final aggressiveSensitiveUser:Z

.field public final authkey:Ljava/lang/String;

.field public autoRenewPlans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;",
            ">;"
        }
    .end annotation
.end field

.field public final canFreeTrial:Z

.field public final curVipLevel:Ljava/lang/String;

.field public final curVipLevelTips:Ljava/lang/String;

.field public final cycleUnit:Ljava/lang/String;

.field public final endTime:J

.field public final expiredVipLevel:Ljava/lang/String;

.field public final flag:Z

.field public final groupSubscribeMemberCnt:I

.field public final groupSubscribeTime:J

.field public final groupVipEndTime:J

.field public final hitTemplatePackageExperiment:Z

.field public final isBindUser:Z

.field public final isCancelSubscribe:Z

.field public final isFirstSubscribe:Z

.field public final isGroupVip:Z

.field public final isIapUncancelledExpiredSubscribe:Z

.field public final isProtectSvipAvailable:Z

.field public netMetrics:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

.field public final nextRenewalTime:J

.field public final platform:Ljava/lang/String;

.field public final productId:Ljava/lang/String;

.field public final protectEndTime:J

.field public final protectSvip:Z

.field public final renewalTime:J

.field public response:Ljava/lang/String;

.field public final spaceCap:J

.field public final startTime:J

.field public final subscribeCycle:I

.field public final subscribeId:Ljava/lang/String;

.field public final subscribeType:Ljava/lang/String;

.field public final subscribeUid:Ljava/lang/String;

.field public final svipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

.field public sysTime:J

.field public final teamsSubscribeInfo:Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;

.field public final uid:Ljava/lang/String;

.field public final vipDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/VipLevel;",
            ">;"
        }
    .end annotation
.end field

.field public final vipLevels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/VipLevel;",
            ">;"
        }
    .end annotation
.end field

.field public final vipRealEnd:J

.field public final vipSource:Ljava/lang/String;

.field public final vipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo$Companion;

    const/4 v4, 0x0

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->Companion:Lcom/lemon/lv/clipmonetize/data/UserDetailInfo$Companion;

    const/16 v0, 0x2a

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v4, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v4, v1, v0

    const/4 v0, 0x4

    aput-object v4, v1, v0

    const/4 v0, 0x5

    aput-object v4, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    const/16 v0, 0xc

    aput-object v4, v1, v0

    const/16 v0, 0xd

    aput-object v4, v1, v0

    const/16 v0, 0xe

    aput-object v4, v1, v0

    const/16 v0, 0xf

    aput-object v4, v1, v0

    const/16 v0, 0x10

    aput-object v4, v1, v0

    const/16 v0, 0x11

    aput-object v4, v1, v0

    const/16 v0, 0x12

    aput-object v4, v1, v0

    const/16 v0, 0x13

    aput-object v4, v1, v0

    const/16 v0, 0x14

    aput-object v4, v1, v0

    const/16 v0, 0x15

    aput-object v4, v1, v0

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/lemon/lv/clipmonetize/data/VipLevel$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/VipLevel$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v0, 0x16

    aput-object v2, v1, v0

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v0, 0x17

    aput-object v2, v1, v0

    const/16 v0, 0x18

    aput-object v4, v1, v0

    const/16 v0, 0x19

    aput-object v4, v1, v0

    const/16 v0, 0x1a

    aput-object v4, v1, v0

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan$$serializer;

    invoke-direct {v2, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v0, 0x1b

    aput-object v2, v1, v0

    const/16 v0, 0x1c

    aput-object v4, v1, v0

    const/16 v0, 0x1d

    aput-object v4, v1, v0

    const/16 v0, 0x1e

    aput-object v4, v1, v0

    const/16 v0, 0x1f

    aput-object v4, v1, v0

    const/16 v0, 0x20

    aput-object v4, v1, v0

    const/16 v0, 0x21

    aput-object v4, v1, v0

    const/16 v0, 0x22

    aput-object v4, v1, v0

    const/16 v0, 0x23

    aput-object v4, v1, v0

    const/16 v0, 0x24

    aput-object v4, v1, v0

    const/16 v0, 0x25

    aput-object v4, v1, v0

    const/16 v0, 0x26

    aput-object v4, v1, v0

    const/16 v0, 0x27

    aput-object v4, v1, v0

    const/16 v0, 0x28

    aput-object v4, v1, v0

    const/16 v0, 0x29

    aput-object v4, v1, v0

    sput-object v1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 53

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    const/16 v50, -0x1

    const/16 v51, 0xff

    move-object/from16 v0, p0

    move-wide v4, v2

    move v6, v1

    move v7, v1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move v13, v1

    move-object v14, v8

    move-wide v15, v2

    move-object/from16 v17, v8

    move/from16 v18, v1

    move-object/from16 v19, v8

    move-wide/from16 v20, v2

    move/from16 v22, v1

    move-wide/from16 v23, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-wide/from16 v30, v2

    move/from16 v32, v1

    move-wide/from16 v33, v2

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-wide/from16 v39, v2

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move-wide/from16 v46, v2

    move/from16 v48, v1

    move-object/from16 v49, v8

    move-object/from16 v52, v8

    invoke-direct/range {v0 .. v52}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;-><init>(ZJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;JZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JIJLjava/util/List;Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;JZZZZZJZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IIZJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;JZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JIJLjava/util/List;Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;JZZZZZJZLjava/lang/String;Ljava/lang/String;JLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 19

    move/from16 v4, p1

    move-object/from16 v9, p40

    move-object/from16 v10, p39

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v11, 0x0

    move/from16 v5, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    aput v4, v2, v11

    aput v5, v2, v1

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/UserDetailInfo$$serializer;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwArrayMissingFieldException([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v4, 0x1

    if-nez v0, :cond_2a

    iput-boolean v11, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->flag:Z

    :goto_0
    and-int/lit8 v2, v4, 0x2

    const-wide/16 v0, 0x0

    if-nez v2, :cond_29

    iput-wide v0, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->startTime:J

    :goto_1
    and-int/lit8 v2, v4, 0x4

    if-nez v2, :cond_28

    iput-wide v0, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->endTime:J

    :goto_2
    and-int/lit8 v2, v4, 0x8

    if-nez v2, :cond_27

    iput-boolean v11, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isFirstSubscribe:Z

    :goto_3
    and-int/lit8 v2, v4, 0x10

    if-nez v2, :cond_26

    iput-boolean v11, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isCancelSubscribe:Z

    :goto_4
    and-int/lit8 v3, v4, 0x20

    const-string v2, ""

    if-nez v3, :cond_25

    iput-object v2, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->uid:Ljava/lang/String;

    :goto_5
    and-int/lit8 v3, v4, 0x40

    if-nez v3, :cond_24

    iput-object v2, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeUid:Ljava/lang/String;

    :goto_6
    and-int/lit16 v3, v4, 0x80

    if-nez v3, :cond_23

    iput-object v2, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeType:Ljava/lang/String;

    :goto_7
    and-int/lit16 v3, v4, 0x100

    if-nez v3, :cond_22

    iput-object v2, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->authkey:Ljava/lang/String;

    :goto_8
    and-int/lit16 v3, v4, 0x200

    if-nez v3, :cond_21

    iput-object v2, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->productId:Ljava/lang/String;

    :goto_9
    and-int/lit16 v3, v4, 0x400

    if-nez v3, :cond_20

    iput v11, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeCycle:I

    :goto_a
    and-int/lit16 v3, v4, 0x800

    if-nez v3, :cond_1f

    iput-object v2, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->cycleUnit:Ljava/lang/String;

    :goto_b
    and-int/lit16 v3, v4, 0x1000

    if-nez v3, :cond_1e

    iput-wide v0, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->spaceCap:J

    :goto_c
    and-int/lit16 v3, v4, 0x2000

    if-nez v3, :cond_1d

    iput-object v2, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipSource:Ljava/lang/String;

    :goto_d
    and-int/lit16 v3, v4, 0x4000

    if-nez v3, :cond_1c

    iput-boolean v11, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isBindUser:Z

    :goto_e
    const v3, 0x8000

    and-int/2addr v3, v4

    if-nez v3, :cond_1b

    iput-object v2, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeId:Ljava/lang/String;

    :goto_f
    const/high16 v3, 0x10000

    and-int/2addr v3, v4

    if-nez v3, :cond_1a

    iput-wide v0, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipRealEnd:J

    :goto_10
    const/high16 v3, 0x20000

    and-int/2addr v3, v4

    if-nez v3, :cond_19

    iput-boolean v11, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isGroupVip:Z

    :goto_11
    const/high16 v3, 0x40000

    and-int/2addr v3, v4

    if-nez v3, :cond_18

    iput-wide v0, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupVipEndTime:J

    :goto_12
    const/high16 v3, 0x80000

    and-int/2addr v3, v4

    if-nez v3, :cond_17

    iput-object v2, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->expiredVipLevel:Ljava/lang/String;

    :goto_13
    const/high16 v3, 0x100000

    and-int/2addr v3, v4

    if-nez v3, :cond_16

    iput-object v2, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevel:Ljava/lang/String;

    :goto_14
    const/high16 v3, 0x200000

    and-int/2addr v3, v4

    const/4 v14, 0x0

    if-nez v3, :cond_15

    iput-object v14, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevelTips:Ljava/lang/String;

    :goto_15
    const/high16 v3, 0x400000

    and-int/2addr v3, v4

    if-nez v3, :cond_14

    iput-object v14, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipLevels:Ljava/util/List;

    :goto_16
    const/high16 v3, 0x800000

    and-int/2addr v3, v4

    if-nez v3, :cond_13

    iput-object v14, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipDetails:Ljava/util/List;

    :goto_17
    const/high16 v3, 0x1000000

    and-int/2addr v3, v4

    if-nez v3, :cond_12

    iput-wide v0, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->nextRenewalTime:J

    :goto_18
    const/high16 v3, 0x2000000

    and-int/2addr v3, v4

    if-nez v3, :cond_11

    iput v11, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeMemberCnt:I

    :goto_19
    const/high16 v3, 0x4000000

    and-int/2addr v3, v4

    if-nez v3, :cond_10

    iput-wide v0, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeTime:J

    :goto_1a
    const/high16 v3, 0x8000000

    and-int/2addr v3, v4

    if-nez v3, :cond_f

    iput-object v14, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->autoRenewPlans:Ljava/util/List;

    :goto_1b
    const/high16 v3, 0x10000000

    and-int/2addr v3, v4

    if-nez v3, :cond_e

    iput-object v14, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->teamsSubscribeInfo:Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;

    :goto_1c
    const/high16 v3, 0x20000000

    and-int/2addr v3, v4

    if-nez v3, :cond_1

    new-instance v10, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    const/16 v17, 0x3f

    move v12, v11

    move v13, v11

    move v15, v11

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    invoke-direct/range {v10 .. v18}, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;-><init>(ZZILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iput-object v10, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v4

    if-nez v3, :cond_2

    new-instance v9, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    const/16 v17, 0x3f

    move v11, v11

    move v12, v11

    move v13, v11

    move-object v14, v14

    move v15, v11

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object v10, v9

    invoke-direct/range {v10 .. v18}, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;-><init>(ZZILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    iput-object v9, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->svipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    const/high16 v3, -0x80000000

    and-int/2addr v4, v3

    if-nez v4, :cond_d

    iput-wide v0, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->renewalTime:J

    :goto_1d
    and-int/lit8 v3, v5, 0x1

    if-nez v3, :cond_c

    iput-boolean v11, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->canFreeTrial:Z

    :goto_1e
    and-int/lit8 v3, v5, 0x2

    if-nez v3, :cond_b

    iput-boolean v11, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->aggressiveSensitiveUser:Z

    :goto_1f
    and-int/lit8 v3, v5, 0x4

    if-nez v3, :cond_a

    iput-boolean v11, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->hitTemplatePackageExperiment:Z

    :goto_20
    and-int/lit8 v3, v5, 0x8

    if-nez v3, :cond_9

    iput-boolean v11, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isIapUncancelledExpiredSubscribe:Z

    :goto_21
    and-int/lit8 v3, v5, 0x10

    if-nez v3, :cond_8

    iput-boolean v11, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isProtectSvipAvailable:Z

    :goto_22
    and-int/lit8 v3, v5, 0x20

    if-nez v3, :cond_7

    iput-wide v0, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectEndTime:J

    :goto_23
    and-int/lit8 v3, v5, 0x40

    if-nez v3, :cond_6

    iput-boolean v11, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectSvip:Z

    :goto_24
    and-int/lit16 v3, v5, 0x80

    if-nez v3, :cond_5

    iput-object v14, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->platform:Ljava/lang/String;

    :goto_25
    and-int/lit16 v3, v5, 0x100

    if-nez v3, :cond_4

    iput-object v2, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->response:Ljava/lang/String;

    :goto_26
    and-int/lit16 v2, v5, 0x200

    if-nez v2, :cond_3

    iput-wide v0, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->sysTime:J

    :goto_27
    iput-object v14, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->netMetrics:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    return-void

    :cond_3
    move-wide/from16 v0, p53

    iput-wide v0, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->sysTime:J

    goto :goto_27

    :cond_4
    move-object/from16 v2, p52

    iput-object v2, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->response:Ljava/lang/String;

    goto :goto_26

    :cond_5
    move-object/from16 v3, p51

    iput-object v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->platform:Ljava/lang/String;

    goto :goto_25

    :cond_6
    move/from16 v3, p50

    iput-boolean v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectSvip:Z

    goto :goto_24

    :cond_7
    move-wide/from16 v3, p48

    iput-wide v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectEndTime:J

    goto :goto_23

    :cond_8
    move/from16 v3, p47

    iput-boolean v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isProtectSvipAvailable:Z

    goto :goto_22

    :cond_9
    move/from16 v3, p46

    iput-boolean v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isIapUncancelledExpiredSubscribe:Z

    goto :goto_21

    :cond_a
    move/from16 v3, p45

    iput-boolean v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->hitTemplatePackageExperiment:Z

    goto :goto_20

    :cond_b
    move/from16 v3, p44

    iput-boolean v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->aggressiveSensitiveUser:Z

    goto :goto_1f

    :cond_c
    move/from16 v3, p43

    iput-boolean v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->canFreeTrial:Z

    goto :goto_1e

    :cond_d
    move-wide/from16 v3, p41

    iput-wide v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->renewalTime:J

    goto :goto_1d

    :cond_e
    move-object/from16 v3, p38

    iput-object v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->teamsSubscribeInfo:Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;

    goto/16 :goto_1c

    :cond_f
    move-object/from16 v3, p37

    iput-object v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->autoRenewPlans:Ljava/util/List;

    goto/16 :goto_1b

    :cond_10
    move-wide/from16 v7, p35

    iput-wide v7, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeTime:J

    goto/16 :goto_1a

    :cond_11
    move/from16 v3, p34

    iput v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeMemberCnt:I

    goto/16 :goto_19

    :cond_12
    move-wide/from16 v7, p32

    iput-wide v7, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->nextRenewalTime:J

    goto/16 :goto_18

    :cond_13
    move-object/from16 v3, p31

    iput-object v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipDetails:Ljava/util/List;

    goto/16 :goto_17

    :cond_14
    move-object/from16 v3, p30

    iput-object v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipLevels:Ljava/util/List;

    goto/16 :goto_16

    :cond_15
    move-object/from16 v3, p29

    iput-object v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevelTips:Ljava/lang/String;

    goto/16 :goto_15

    :cond_16
    move-object/from16 v3, p28

    iput-object v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevel:Ljava/lang/String;

    goto/16 :goto_14

    :cond_17
    move-object/from16 v3, p27

    iput-object v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->expiredVipLevel:Ljava/lang/String;

    goto/16 :goto_13

    :cond_18
    move-wide/from16 v7, p25

    iput-wide v7, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupVipEndTime:J

    goto/16 :goto_12

    :cond_19
    move/from16 v3, p24

    iput-boolean v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isGroupVip:Z

    goto/16 :goto_11

    :cond_1a
    move-wide/from16 v7, p22

    iput-wide v7, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipRealEnd:J

    goto/16 :goto_10

    :cond_1b
    move-object/from16 v3, p21

    iput-object v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeId:Ljava/lang/String;

    goto/16 :goto_f

    :cond_1c
    move/from16 v3, p20

    iput-boolean v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isBindUser:Z

    goto/16 :goto_e

    :cond_1d
    move-object/from16 v3, p19

    iput-object v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipSource:Ljava/lang/String;

    goto/16 :goto_d

    :cond_1e
    move-wide/from16 v7, p17

    iput-wide v7, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->spaceCap:J

    goto/16 :goto_c

    :cond_1f
    move-object/from16 v3, p16

    iput-object v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->cycleUnit:Ljava/lang/String;

    goto/16 :goto_b

    :cond_20
    move/from16 v3, p15

    iput v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeCycle:I

    goto/16 :goto_a

    :cond_21
    move-object/from16 v3, p14

    iput-object v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->productId:Ljava/lang/String;

    goto/16 :goto_9

    :cond_22
    move-object/from16 v3, p13

    iput-object v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->authkey:Ljava/lang/String;

    goto/16 :goto_8

    :cond_23
    move-object/from16 v3, p12

    iput-object v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeType:Ljava/lang/String;

    goto/16 :goto_7

    :cond_24
    move-object/from16 v3, p11

    iput-object v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeUid:Ljava/lang/String;

    goto/16 :goto_6

    :cond_25
    move-object/from16 v3, p10

    iput-object v3, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->uid:Ljava/lang/String;

    goto/16 :goto_5

    :cond_26
    move/from16 v2, p9

    iput-boolean v2, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isCancelSubscribe:Z

    goto/16 :goto_4

    :cond_27
    move/from16 v2, p8

    iput-boolean v2, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isFirstSubscribe:Z

    goto/16 :goto_3

    :cond_28
    move-wide/from16 v2, p6

    iput-wide v2, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->endTime:J

    goto/16 :goto_2

    :cond_29
    move-wide/from16 v2, p4

    iput-wide v2, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->startTime:J

    goto/16 :goto_1

    :cond_2a
    move/from16 v0, p3

    iput-boolean v0, v6, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->flag:Z

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(ZJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;JZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JIJLjava/util/List;Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;JZZZZZJZLjava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "JZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/VipLevel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/VipLevel;",
            ">;JIJ",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;",
            "Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;",
            "Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;",
            "JZZZZZJZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v14, p8

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p9

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p10

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p12

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p14

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p17

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p19

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p25

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p26

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p37

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p38

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v4, p1

    iput-boolean v4, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->flag:Z

    move-wide/from16 v4, p2

    iput-wide v4, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->startTime:J

    move-wide/from16 v4, p4

    iput-wide v4, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->endTime:J

    move/from16 v4, p6

    iput-boolean v4, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isFirstSubscribe:Z

    move/from16 v4, p7

    iput-boolean v4, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isCancelSubscribe:Z

    iput-object v14, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->uid:Ljava/lang/String;

    iput-object v13, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeUid:Ljava/lang/String;

    iput-object v12, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeType:Ljava/lang/String;

    iput-object v11, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->authkey:Ljava/lang/String;

    iput-object v10, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->productId:Ljava/lang/String;

    move/from16 v4, p13

    iput v4, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeCycle:I

    iput-object v9, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->cycleUnit:Ljava/lang/String;

    move-wide/from16 v4, p15

    iput-wide v4, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->spaceCap:J

    iput-object v8, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipSource:Ljava/lang/String;

    move/from16 v4, p18

    iput-boolean v4, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isBindUser:Z

    iput-object v7, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeId:Ljava/lang/String;

    move-wide/from16 v4, p20

    iput-wide v4, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipRealEnd:J

    move/from16 v4, p22

    iput-boolean v4, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isGroupVip:Z

    move-wide/from16 v4, p23

    iput-wide v4, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupVipEndTime:J

    iput-object v6, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->expiredVipLevel:Ljava/lang/String;

    iput-object v3, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevel:Ljava/lang/String;

    move-object/from16 v3, p27

    iput-object v3, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevelTips:Ljava/lang/String;

    move-object/from16 v3, p28

    iput-object v3, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipLevels:Ljava/util/List;

    move-object/from16 v3, p29

    iput-object v3, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipDetails:Ljava/util/List;

    move-wide/from16 v3, p30

    iput-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->nextRenewalTime:J

    move/from16 v3, p32

    iput v3, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeMemberCnt:I

    move-wide/from16 v3, p33

    iput-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeTime:J

    move-object/from16 v3, p35

    iput-object v3, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->autoRenewPlans:Ljava/util/List;

    move-object/from16 v3, p36

    iput-object v3, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->teamsSubscribeInfo:Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;

    iput-object v2, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->svipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    move-wide/from16 v1, p39

    iput-wide v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->renewalTime:J

    move/from16 v1, p41

    iput-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->canFreeTrial:Z

    move/from16 v1, p42

    iput-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->aggressiveSensitiveUser:Z

    move/from16 v1, p43

    iput-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->hitTemplatePackageExperiment:Z

    move/from16 v1, p44

    iput-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isIapUncancelledExpiredSubscribe:Z

    move/from16 v1, p45

    iput-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isProtectSvipAvailable:Z

    move-wide/from16 v1, p46

    iput-wide v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectEndTime:J

    move/from16 v1, p48

    iput-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectSvip:Z

    move-object/from16 v1, p49

    iput-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->platform:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->response:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;JZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JIJLjava/util/List;Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;JZZZZZJZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 60

    move/from16 v49, p48

    move-wide/from16 v47, p46

    move/from16 v46, p45

    move/from16 v45, p44

    move/from16 v44, p43

    move/from16 v43, p42

    move/from16 v42, p41

    move-wide/from16 v40, p39

    move/from16 v0, p50

    move-object/from16 v39, p38

    move/from16 v14, p13

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v38, p37

    move/from16 v8, p7

    move-object/from16 v37, p36

    move/from16 v7, p6

    move-object/from16 v36, p35

    move-wide/from16 v5, p4

    move-wide/from16 v34, p33

    move-wide/from16 v16, p15

    move-object/from16 v15, p14

    move/from16 v23, p22

    move-wide/from16 v3, p2

    move/from16 v2, p1

    move-wide/from16 v31, p30

    move-object/from16 v29, p28

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-wide/from16 v21, p20

    move-wide/from16 v24, p23

    move-object/from16 v26, p25

    move-object/from16 v18, p17

    move-object/from16 v28, p27

    move-object/from16 v30, p29

    move/from16 v33, p32

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    const-string v27, ""

    if-eqz v1, :cond_5

    move-object/from16 v9, v27

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object/from16 v10, v27

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move-object/from16 v11, v27

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object/from16 v12, v27

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object/from16 v13, v27

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v14, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object/from16 v15, v27

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const-wide/16 v16, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    move-object/from16 v18, v27

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v19, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v20, v27

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const-wide/16 v21, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v23, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const-wide/16 v24, 0x0

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v26, v27

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_27

    :goto_0
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    const/16 v50, 0x0

    if-eqz v1, :cond_14

    move-object/from16 v28, v50

    :cond_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object/from16 v29, v50

    :cond_15
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v30, v50

    :cond_16
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const-wide/16 v31, 0x0

    :cond_17
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v33, 0x0

    :cond_18
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    const-wide/16 v34, 0x0

    :cond_19
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    move-object/from16 v36, v50

    :cond_1a
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    move-object/from16 v37, v50

    :cond_1b
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    new-instance v38, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    const/16 v52, 0x0

    const/16 v58, 0x3f

    move-object/from16 v51, v38

    move/from16 v53, v52

    move/from16 v54, v52

    move-object/from16 v55, v50

    move/from16 v56, v52

    move-object/from16 v57, v50

    move-object/from16 v59, v50

    invoke-direct/range {v51 .. v59}, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;-><init>(ZZILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1c
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    new-instance v39, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    const/16 v52, 0x0

    const/16 v58, 0x3f

    move-object/from16 v51, v39

    move/from16 v53, v52

    move/from16 v54, v52

    move-object/from16 v55, v50

    move/from16 v56, v52

    move-object/from16 v57, v50

    move-object/from16 v59, v50

    invoke-direct/range {v51 .. v59}, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;-><init>(ZZILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1d
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1e

    const-wide/16 v40, 0x0

    :cond_1e
    move/from16 v0, p51

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1f

    const/16 v42, 0x0

    :cond_1f
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_20

    const/16 v43, 0x0

    :cond_20
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_21

    const/16 v44, 0x0

    :cond_21
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_22

    const/16 v45, 0x0

    :cond_22
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_23

    const/16 v46, 0x0

    :cond_23
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_24

    const-wide/16 v47, 0x0

    :cond_24
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_25

    const/16 v49, 0x0

    :cond_25
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_26

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v50}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;-><init>(ZJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;JZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JIJLjava/util/List;Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;JZZZZZJZLjava/lang/String;)V

    return-void

    :cond_26
    move-object/from16 v50, p49

    goto :goto_1

    :cond_27
    move-object/from16 v27, p26

    goto/16 :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;ZJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;JZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JIJLjava/util/List;Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;JZZZZZJZLjava/lang/String;IILjava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;
    .locals 65

    move/from16 v52, p13

    move-object/from16 v54, p11

    move-object/from16 v55, p10

    move-object/from16 v53, p12

    move-object/from16 v56, p9

    move-object/from16 v57, p8

    move/from16 v58, p7

    move/from16 v59, p6

    move-wide/from16 v60, p4

    move-wide/from16 v62, p2

    move-object/from16 v51, p14

    move/from16 v64, p1

    move-object/from16 v30, p29

    move-object/from16 v29, p28

    move-object/from16 v26, p25

    move/from16 v43, p42

    move-object/from16 v27, p26

    move/from16 v44, p43

    move/from16 v23, p22

    move-wide/from16 v2, p46

    move-object/from16 v20, p19

    move/from16 v19, p18

    move-object/from16 v18, p17

    move-wide/from16 v8, p30

    move/from16 v49, p48

    move-object/from16 v28, p27

    move-object/from16 v36, p35

    move-wide/from16 v21, p15

    move/from16 v33, p32

    move/from16 v42, p41

    move-wide/from16 v6, p33

    move-object/from16 v37, p36

    move-wide/from16 v14, p20

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-wide/from16 v12, p23

    move/from16 v10, p50

    move/from16 v45, p44

    move/from16 v46, p45

    move-wide/from16 v4, p39

    move-object/from16 v50, p49

    and-int/lit8 v0, v10, 0x1

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->flag:Z

    move/from16 v64, v0

    :cond_0
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_1

    iget-wide v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->startTime:J

    move-wide/from16 v62, v0

    :cond_1
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_2

    iget-wide v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->endTime:J

    move-wide/from16 v60, v0

    :cond_2
    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isFirstSubscribe:Z

    move/from16 v59, v0

    :cond_3
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_4

    iget-boolean v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isCancelSubscribe:Z

    move/from16 v58, v0

    :cond_4
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->uid:Ljava/lang/String;

    move-object/from16 v57, v0

    :cond_5
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeUid:Ljava/lang/String;

    move-object/from16 v56, v0

    :cond_6
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeType:Ljava/lang/String;

    move-object/from16 v55, v0

    :cond_7
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->authkey:Ljava/lang/String;

    move-object/from16 v54, v0

    :cond_8
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->productId:Ljava/lang/String;

    move-object/from16 v53, v0

    :cond_9
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_a

    iget v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeCycle:I

    move/from16 v52, v0

    :cond_a
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->cycleUnit:Ljava/lang/String;

    move-object/from16 v51, v0

    :cond_b
    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_c

    iget-wide v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->spaceCap:J

    move-wide/from16 v21, v0

    :cond_c
    and-int/lit16 v0, v10, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipSource:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_d
    and-int/lit16 v0, v10, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isBindUser:Z

    move/from16 v19, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v10

    if-eqz v0, :cond_f

    iget-object v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeId:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v10

    if-eqz v0, :cond_10

    iget-wide v14, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipRealEnd:J

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v10

    if-eqz v0, :cond_11

    iget-boolean v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isGroupVip:Z

    move/from16 v23, v0

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v10

    if-eqz v0, :cond_12

    iget-wide v12, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupVipEndTime:J

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v10

    if-eqz v0, :cond_13

    iget-object v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->expiredVipLevel:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v10

    if-eqz v0, :cond_14

    iget-object v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevel:Ljava/lang/String;

    move-object/from16 v27, v0

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v0, v10

    if-eqz v0, :cond_15

    iget-object v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevelTips:Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int/2addr v0, v10

    if-eqz v0, :cond_16

    iget-object v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipLevels:Ljava/util/List;

    move-object/from16 v29, v0

    :cond_16
    const/high16 v0, 0x800000

    and-int/2addr v0, v10

    if-eqz v0, :cond_17

    iget-object v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipDetails:Ljava/util/List;

    move-object/from16 v30, v0

    :cond_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_18

    iget-wide v8, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->nextRenewalTime:J

    :cond_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_19

    iget v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeMemberCnt:I

    move/from16 v33, v0

    :cond_19
    const/high16 v0, 0x4000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_1a

    iget-wide v6, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeTime:J

    :cond_1a
    const/high16 v0, 0x8000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_1b

    iget-object v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->autoRenewPlans:Ljava/util/List;

    move-object/from16 v36, v0

    :cond_1b
    const/high16 v0, 0x10000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_1c

    iget-object v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->teamsSubscribeInfo:Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;

    move-object/from16 v37, v0

    :cond_1c
    const/high16 v0, 0x20000000

    and-int/2addr v0, v10

    if-eqz v0, :cond_1d

    iget-object v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    move-object/from16 v38, v0

    :cond_1d
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v10

    if-eqz v0, :cond_1e

    iget-object v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->svipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    move-object/from16 v39, v0

    :cond_1e
    const/high16 v0, -0x80000000

    and-int/2addr v10, v0

    if-eqz v10, :cond_1f

    iget-wide v4, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->renewalTime:J

    :cond_1f
    move/from16 v1, p51

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_20

    iget-boolean v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->canFreeTrial:Z

    move/from16 v42, v0

    :cond_20
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_21

    iget-boolean v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->aggressiveSensitiveUser:Z

    move/from16 v43, v0

    :cond_21
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_22

    iget-boolean v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->hitTemplatePackageExperiment:Z

    move/from16 v44, v0

    :cond_22
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_23

    iget-boolean v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isIapUncancelledExpiredSubscribe:Z

    move/from16 v45, v0

    :cond_23
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_24

    iget-boolean v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isProtectSvipAvailable:Z

    move/from16 v46, v0

    :cond_24
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_25

    iget-wide v2, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectEndTime:J

    :cond_25
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_26

    iget-boolean v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectSvip:Z

    move/from16 v49, v0

    :cond_26
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    iget-object v0, v11, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->platform:Ljava/lang/String;

    move-object/from16 v50, v0

    :cond_27
    move-wide/from16 v16, v21

    move-object/from16 v18, v18

    move/from16 v19, v19

    move-object/from16 v20, v20

    move-wide/from16 v21, v14

    move/from16 v23, v23

    move-wide/from16 v24, v12

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-wide/from16 v31, v8

    move/from16 v33, v33

    move-wide/from16 v34, v6

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-wide/from16 v40, v4

    move/from16 v42, v42

    move/from16 v43, v43

    move/from16 v44, v44

    move/from16 v45, v45

    move/from16 v46, v46

    move-wide/from16 v47, v2

    move/from16 v49, v49

    move-object/from16 v50, v50

    move-object v1, v11

    move/from16 v2, v64

    move-wide/from16 v3, v62

    move-wide/from16 v5, v60

    move/from16 v7, v59

    move/from16 v8, v58

    move-object/from16 v9, v57

    move-object/from16 v10, v56

    move-object/from16 v11, v55

    move-object/from16 v12, v54

    move-object/from16 v13, v53

    move/from16 v14, v52

    move-object/from16 v15, v51

    invoke-virtual/range {v1 .. v50}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->copy(ZJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;JZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JIJLjava/util/List;Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;JZZZZZJZLjava/lang/String;)Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAggressiveSensitiveUser$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAuthkey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAutoRenewPlans$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCanFreeTrial$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCurVipLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCurVipLevelTips$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCycleUnit$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEndTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExpiredVipLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFlag$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGroupSubscribeMemberCnt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGroupSubscribeTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGroupVipEndTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHitTemplatePackageExperiment$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNetMetrics$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNextRenewalTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlatform$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProductId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProtectEndTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProtectSvip$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRenewalTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSpaceCap$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStartTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubscribeCycle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubscribeId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubscribeType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubscribeUid$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSvipTrialInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTeamsSubscribeInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUid$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVipDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVipLevels$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVipRealEnd$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVipSource$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVipTrialInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isBindUser$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isCancelSubscribe$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isFirstSubscribe$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isGroupVip$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isIapUncancelledExpiredSubscribe$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isProtectSvipAvailable$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kernel_release(Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 16

    sget-object v10, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v11, 0x0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    invoke-interface {v4, v3, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const/4 v6, 0x1

    move-object/from16 v5, p0

    if-eqz v0, :cond_53

    :goto_0
    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->flag:Z

    invoke-interface {v4, v3, v11, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_0
    invoke-interface {v4, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_52

    :goto_1
    iget-wide v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->startTime:J

    invoke-interface {v4, v3, v6, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v6, 0x2

    invoke-interface {v4, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_51

    :goto_2
    iget-wide v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->endTime:J

    invoke-interface {v4, v3, v6, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    const/4 v1, 0x3

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_50

    :goto_3
    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isFirstSubscribe:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v1, 0x4

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4f

    :goto_4
    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isCancelSubscribe:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_4
    const/4 v1, 0x5

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_4e

    :goto_5
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->uid:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x6

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4d

    :goto_6
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeUid:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_6
    const/4 v1, 0x7

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4c

    :goto_7
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeType:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    const/16 v1, 0x8

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4b

    :goto_8
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->authkey:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/16 v1, 0x9

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_4a

    :goto_9
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->productId:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/16 v1, 0xa

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_49

    :goto_a
    iget v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeCycle:I

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_a
    const/16 v1, 0xb

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_48

    :goto_b
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->cycleUnit:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/16 v7, 0xc

    invoke-interface {v4, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_47

    :goto_c
    iget-wide v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->spaceCap:J

    invoke-interface {v4, v3, v7, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_c
    const/16 v1, 0xd

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_46

    :goto_d
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipSource:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_d
    const/16 v1, 0xe

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_45

    :goto_e
    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isBindUser:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_e
    const/16 v1, 0xf

    invoke-interface {v4, v3, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_44

    :goto_f
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeId:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_f
    const/16 v7, 0x10

    invoke-interface {v4, v3, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_43

    :goto_10
    iget-wide v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipRealEnd:J

    invoke-interface {v4, v3, v7, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_10
    const/16 v0, 0x11

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_11
    const/16 v1, 0x11

    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isGroupVip:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 v0, 0x12

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_41

    :goto_12
    const/16 v6, 0x12

    iget-wide v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupVipEndTime:J

    invoke-interface {v4, v3, v6, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_12
    const/16 v0, 0x13

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_13
    const/16 v1, 0x13

    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->expiredVipLevel:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_13
    const/16 v0, 0x14

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    :goto_14
    const/16 v1, 0x14

    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevel:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_14
    const/16 v0, 0x15

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3e

    :goto_15
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v1, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevelTips:Ljava/lang/String;

    const/16 v0, 0x15

    invoke-interface {v4, v3, v0, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_15
    const/16 v6, 0x16

    invoke-interface {v4, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3d

    :goto_16
    aget-object v1, v10, v6

    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipLevels:Ljava/util/List;

    invoke-interface {v4, v3, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_16
    const/16 v6, 0x17

    invoke-interface {v4, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    :goto_17
    aget-object v1, v10, v6

    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipDetails:Ljava/util/List;

    invoke-interface {v4, v3, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0x18

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3b

    :goto_18
    const/16 v6, 0x18

    iget-wide v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->nextRenewalTime:J

    invoke-interface {v4, v3, v6, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_18
    const/16 v0, 0x19

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_3a

    :goto_19
    const/16 v1, 0x19

    iget v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeMemberCnt:I

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_19
    const/16 v0, 0x1a

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_39

    :goto_1a
    const/16 v6, 0x1a

    iget-wide v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeTime:J

    invoke-interface {v4, v3, v6, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1a
    const/16 v6, 0x1b

    invoke-interface {v4, v3, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_1b
    aget-object v1, v10, v6

    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->autoRenewPlans:Ljava/util/List;

    invoke-interface {v4, v3, v6, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1b
    const/16 v0, 0x1c

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_1c
    sget-object v6, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo$$serializer;

    iget-object v1, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->teamsSubscribeInfo:Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;

    const/16 v0, 0x1c

    invoke-interface {v4, v3, v0, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1c
    const/16 v0, 0x1d

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_36

    :goto_1d
    sget-object v6, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo$$serializer;

    iget-object v1, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    const/16 v0, 0x1d

    invoke-interface {v4, v3, v0, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1d
    const/16 v0, 0x1e

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_35

    :goto_1e
    sget-object v6, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo$$serializer;

    iget-object v1, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->svipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    const/16 v0, 0x1e

    invoke-interface {v4, v3, v0, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_1e
    const/16 v0, 0x1f

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_1f
    const/16 v6, 0x1f

    iget-wide v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->renewalTime:J

    invoke-interface {v4, v3, v6, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1f
    const/16 v0, 0x20

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_20
    const/16 v1, 0x20

    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->canFreeTrial:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_20
    const/16 v0, 0x21

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_21
    const/16 v1, 0x21

    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->aggressiveSensitiveUser:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_21
    const/16 v0, 0x22

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_31

    :goto_22
    const/16 v1, 0x22

    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->hitTemplatePackageExperiment:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_22
    const/16 v0, 0x23

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_23
    const/16 v1, 0x23

    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isIapUncancelledExpiredSubscribe:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_23
    const/16 v0, 0x24

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_24
    const/16 v1, 0x24

    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isProtectSvipAvailable:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_24
    const/16 v0, 0x25

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    :goto_25
    const/16 v6, 0x25

    iget-wide v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectEndTime:J

    invoke-interface {v4, v3, v6, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_25
    const/16 v0, 0x26

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    :goto_26
    const/16 v1, 0x26

    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectSvip:Z

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_26
    const/16 v0, 0x27

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    :goto_27
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v1, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->platform:Ljava/lang/String;

    const/16 v0, 0x27

    invoke-interface {v4, v3, v0, v6, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    :cond_27
    const/16 v0, 0x28

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_28
    const/16 v1, 0x28

    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->response:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_28
    const/16 v0, 0x29

    invoke-interface {v4, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_29
    const/16 v2, 0x29

    iget-wide v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->sysTime:J

    invoke-interface {v4, v3, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_29
    return-void

    :cond_2a
    iget-wide v1, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->sysTime:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_29

    goto :goto_29

    :cond_2b
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->response:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_28

    :cond_2c
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->platform:Ljava/lang/String;

    if-eqz v0, :cond_27

    goto :goto_27

    :cond_2d
    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectSvip:Z

    if-eqz v0, :cond_26

    goto :goto_26

    :cond_2e
    iget-wide v6, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectEndTime:J

    cmp-long v0, v6, v8

    if-eqz v0, :cond_25

    goto :goto_25

    :cond_2f
    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isProtectSvipAvailable:Z

    if-eqz v0, :cond_24

    goto :goto_24

    :cond_30
    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isIapUncancelledExpiredSubscribe:Z

    if-eqz v0, :cond_23

    goto/16 :goto_23

    :cond_31
    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->hitTemplatePackageExperiment:Z

    if-eqz v0, :cond_22

    goto/16 :goto_22

    :cond_32
    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->aggressiveSensitiveUser:Z

    if-eqz v0, :cond_21

    goto/16 :goto_21

    :cond_33
    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->canFreeTrial:Z

    if-eqz v0, :cond_20

    goto/16 :goto_20

    :cond_34
    iget-wide v6, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->renewalTime:J

    cmp-long v0, v6, v8

    if-eqz v0, :cond_1f

    goto/16 :goto_1f

    :cond_35
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->svipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    new-instance v10, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    const/4 v14, 0x0

    const/16 p1, 0x3f

    move v12, v11

    move v13, v11

    move v15, v11

    move-object/from16 p0, v14

    move-object/from16 p2, v14

    invoke-direct/range {v10 .. v18}, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;-><init>(ZZILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_1e

    :cond_36
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    new-instance v10, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    const/4 v14, 0x0

    const/16 p1, 0x3f

    move v12, v11

    move v13, v11

    move v15, v11

    move-object/from16 p0, v14

    move-object/from16 p2, v14

    invoke-direct/range {v10 .. v18}, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;-><init>(ZZILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_1d

    :cond_37
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->teamsSubscribeInfo:Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;

    if-eqz v0, :cond_1c

    goto/16 :goto_1c

    :cond_38
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->autoRenewPlans:Ljava/util/List;

    if-eqz v0, :cond_1b

    goto/16 :goto_1b

    :cond_39
    iget-wide v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeTime:J

    cmp-long v6, v0, v8

    if-eqz v6, :cond_1a

    goto/16 :goto_1a

    :cond_3a
    iget v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeMemberCnt:I

    if-eqz v0, :cond_19

    goto/16 :goto_19

    :cond_3b
    iget-wide v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->nextRenewalTime:J

    cmp-long v6, v0, v8

    if-eqz v6, :cond_18

    goto/16 :goto_18

    :cond_3c
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipDetails:Ljava/util/List;

    if-eqz v0, :cond_17

    goto/16 :goto_17

    :cond_3d
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipLevels:Ljava/util/List;

    if-eqz v0, :cond_16

    goto/16 :goto_16

    :cond_3e
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevelTips:Ljava/lang/String;

    if-eqz v0, :cond_15

    goto/16 :goto_15

    :cond_3f
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevel:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_14

    :cond_40
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->expiredVipLevel:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_13

    :cond_41
    iget-wide v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupVipEndTime:J

    cmp-long v6, v0, v8

    if-eqz v6, :cond_12

    goto/16 :goto_12

    :cond_42
    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isGroupVip:Z

    if-eqz v0, :cond_11

    goto/16 :goto_11

    :cond_43
    iget-wide v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipRealEnd:J

    cmp-long v6, v0, v8

    if-eqz v6, :cond_10

    goto/16 :goto_10

    :cond_44
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_f

    :cond_45
    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isBindUser:Z

    if-eqz v0, :cond_e

    goto/16 :goto_e

    :cond_46
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipSource:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_d

    :cond_47
    iget-wide v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->spaceCap:J

    cmp-long v6, v0, v8

    if-eqz v6, :cond_c

    goto/16 :goto_c

    :cond_48
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->cycleUnit:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_b

    :cond_49
    iget v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeCycle:I

    if-eqz v0, :cond_a

    goto/16 :goto_a

    :cond_4a
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->productId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_9

    :cond_4b
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->authkey:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_8

    :cond_4c
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeType:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_7

    :cond_4d
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeUid:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_6

    :cond_4e
    iget-object v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->uid:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_4f
    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isCancelSubscribe:Z

    if-eqz v0, :cond_4

    goto/16 :goto_4

    :cond_50
    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isFirstSubscribe:Z

    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_51
    iget-wide v1, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->endTime:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_52
    iget-wide v1, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->startTime:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_53
    iget-boolean v0, v5, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->flag:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method


# virtual methods
.method public final convertToUserLiteInfo()Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;
    .locals 26

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->flag:Z

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    new-instance v5, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    const/4 v6, 0x1

    iget-object v7, v0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevel:Ljava/lang/String;

    iget-wide v8, v0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->endTime:J

    iget-wide v10, v0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->startTime:J

    const/4 v12, 0x0

    const/16 v13, 0x10

    invoke-direct/range {v5 .. v14}, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;-><init>(ZLjava/lang/String;JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    iget-boolean v1, v0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isGroupVip:Z

    if-eqz v1, :cond_1

    new-instance v15, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    const/16 v16, 0x1

    const-string v17, ""

    iget-wide v3, v0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupVipEndTime:J

    iget-wide v1, v0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeTime:J

    const/16 v22, 0x0

    const/16 v23, 0x10

    move-wide/from16 v20, v1

    move-object/from16 v24, v14

    move-wide/from16 v18, v3

    invoke-direct/range {v15 .. v24}, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;-><init>(ZLjava/lang/String;JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    iget-object v2, v0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->teamsSubscribeInfo:Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;->getFlag()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;

    const/16 v17, 0x1

    const-string v18, ""

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;->getVipReadEnd()J

    move-result-wide v19

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x18

    move-object/from16 v25, v14

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v25}, Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;-><init>(ZLjava/lang/String;JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    new-instance v0, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;

    invoke-direct {v0, v5, v15, v1, v14}, Lcom/lemon/lv/clipmonetize/data/UserLiteInfo;-><init>(Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/UserSubscribeInfo;)V

    return-object v0

    :cond_0
    move-object v1, v14

    goto :goto_2

    :cond_1
    move-object v15, v14

    goto :goto_1

    :cond_2
    move-object v5, v14

    goto :goto_0
.end method

.method public final copy(ZJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;JZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JIJLjava/util/List;Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;JZZZZZJZLjava/lang/String;)Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;
    .locals 63
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "JZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/VipLevel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/VipLevel;",
            ">;JIJ",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;",
            "Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;",
            "Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;",
            "JZZZZZJZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v12, p8

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p11

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p12

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p14

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p17

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p19

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p25

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p26

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p37

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p38

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    move/from16 v45, p32

    move-object/from16 v42, p29

    move-object/from16 v41, p28

    move-object/from16 v40, p27

    move-wide/from16 v36, p23

    move/from16 v35, p22

    move-wide/from16 v33, p20

    move/from16 v31, p18

    move/from16 v54, p41

    move/from16 v26, p13

    move/from16 v55, p42

    move-wide/from16 v52, p39

    move/from16 v56, p43

    move/from16 v57, p44

    move-wide/from16 v28, p15

    move/from16 v58, p45

    move-wide/from16 v59, p46

    move/from16 v61, p48

    move-object/from16 v62, p49

    move/from16 v20, p7

    move-object/from16 v49, p36

    move/from16 v19, p6

    move-object/from16 v48, p35

    move-wide/from16 v17, p4

    move-wide/from16 v46, p33

    move-wide/from16 v15, p2

    move/from16 v14, p1

    move-wide/from16 v43, p30

    move-object/from16 v30, v6

    move-object/from16 v32, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v50, v2

    move-object/from16 v51, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v27, v7

    move-object/from16 v21, v12

    invoke-direct/range {v13 .. v62}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;-><init>(ZJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;JZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JIJLjava/util/List;Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;JZZZZZJZLjava/lang/String;)V

    return-object v13
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->flag:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->flag:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->startTime:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->endTime:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isFirstSubscribe:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isFirstSubscribe:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isCancelSubscribe:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isCancelSubscribe:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->uid:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->uid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeUid:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeUid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeType:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->authkey:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->authkey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->productId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->productId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeCycle:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeCycle:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->cycleUnit:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->cycleUnit:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->spaceCap:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->spaceCap:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isBindUser:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isBindUser:Z

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipRealEnd:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipRealEnd:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isGroupVip:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isGroupVip:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupVipEndTime:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupVipEndTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->expiredVipLevel:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->expiredVipLevel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevel:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevelTips:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevelTips:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipLevels:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipLevels:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipDetails:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipDetails:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->nextRenewalTime:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->nextRenewalTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1a

    return v5

    :cond_1a
    iget v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeMemberCnt:I

    iget v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeMemberCnt:I

    if-eq v1, v0, :cond_1b

    return v5

    :cond_1b
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeTime:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->autoRenewPlans:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->autoRenewPlans:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->teamsSubscribeInfo:Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->teamsSubscribeInfo:Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v5

    :cond_1f
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->svipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->svipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v5

    :cond_20
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->renewalTime:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->renewalTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_21

    return v5

    :cond_21
    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->canFreeTrial:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->canFreeTrial:Z

    if-eq v1, v0, :cond_22

    return v5

    :cond_22
    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->aggressiveSensitiveUser:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->aggressiveSensitiveUser:Z

    if-eq v1, v0, :cond_23

    return v5

    :cond_23
    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->hitTemplatePackageExperiment:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->hitTemplatePackageExperiment:Z

    if-eq v1, v0, :cond_24

    return v5

    :cond_24
    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isIapUncancelledExpiredSubscribe:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isIapUncancelledExpiredSubscribe:Z

    if-eq v1, v0, :cond_25

    return v5

    :cond_25
    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isProtectSvipAvailable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isProtectSvipAvailable:Z

    if-eq v1, v0, :cond_26

    return v5

    :cond_26
    iget-wide v3, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectEndTime:J

    iget-wide v1, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectEndTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_27

    return v5

    :cond_27
    iget-boolean v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectSvip:Z

    iget-boolean v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectSvip:Z

    if-eq v1, v0, :cond_28

    return v5

    :cond_28
    iget-object v1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->platform:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->platform:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v5

    :cond_29
    return v6
.end method

.method public final getAggressiveSensitiveUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->aggressiveSensitiveUser:Z

    return v0
.end method

.method public final getAuthkey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->authkey:Ljava/lang/String;

    return-object v0
.end method

.method public final getAutoRenewPlans()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->autoRenewPlans:Ljava/util/List;

    return-object v0
.end method

.method public final getCanFreeTrial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->canFreeTrial:Z

    return v0
.end method

.method public final getCurVipLevel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevel:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurVipLevelTips()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevelTips:Ljava/lang/String;

    return-object v0
.end method

.method public final getCycleUnit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->cycleUnit:Ljava/lang/String;

    return-object v0
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->endTime:J

    return-wide v0
.end method

.method public final getExpiredVipLevel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->expiredVipLevel:Ljava/lang/String;

    return-object v0
.end method

.method public final getFlag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->flag:Z

    return v0
.end method

.method public final getGroupSubscribeMemberCnt()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeMemberCnt:I

    return v0
.end method

.method public final getGroupSubscribeTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeTime:J

    return-wide v0
.end method

.method public final getGroupVipEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupVipEndTime:J

    return-wide v0
.end method

.method public final getHitTemplatePackageExperiment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->hitTemplatePackageExperiment:Z

    return v0
.end method

.method public final getNetMetrics()Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->netMetrics:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    return-object v0
.end method

.method public final getNextRenewalTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->nextRenewalTime:J

    return-wide v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->platform:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProtectEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectEndTime:J

    return-wide v0
.end method

.method public final getProtectSvip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectSvip:Z

    return v0
.end method

.method public final getRenewalTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->renewalTime:J

    return-wide v0
.end method

.method public final getResponse()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->response:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceCap()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->spaceCap:J

    return-wide v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->startTime:J

    return-wide v0
.end method

.method public final getSubscribeCycle()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeCycle:I

    return v0
.end method

.method public final getSubscribeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubscribeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubscribeUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeUid:Ljava/lang/String;

    return-object v0
.end method

.method public final getSvipTrialInfo()Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->svipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    return-object v0
.end method

.method public final getSysTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->sysTime:J

    return-wide v0
.end method

.method public final getTeamsSubscribeInfo()Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->teamsSubscribeInfo:Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;

    return-object v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/VipLevel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipDetails:Ljava/util/List;

    return-object v0
.end method

.method public final getVipLevels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/VipLevel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipLevels:Ljava/util/List;

    return-object v0
.end method

.method public final getVipRealEnd()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipRealEnd:J

    return-wide v0
.end method

.method public final getVipSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipTrialInfo()Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 8

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->flag:Z

    const/16 v7, 0x4cf

    if-eqz v0, :cond_10

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->startTime:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->endTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isFirstSubscribe:Z

    if-eqz v0, :cond_f

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isCancelSubscribe:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->uid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeUid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->authkey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->productId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeCycle:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->cycleUnit:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->spaceCap:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipSource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isBindUser:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipRealEnd:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isGroupVip:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupVipEndTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->expiredVipLevel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevelTips:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipLevels:Ljava/util/List;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipDetails:Ljava/util/List;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->nextRenewalTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeMemberCnt:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->autoRenewPlans:Ljava/util/List;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->teamsSubscribeInfo:Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->svipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->renewalTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->canFreeTrial:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->aggressiveSensitiveUser:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->hitTemplatePackageExperiment:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isIapUncancelledExpiredSubscribe:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isProtectSvipAvailable:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectEndTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectSvip:Z

    if-eqz v0, :cond_1

    :goto_f
    add-int/2addr v1, v7

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->platform:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_10
    add-int/2addr v1, v5

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_10

    :cond_1
    const/16 v7, 0x4d5

    goto :goto_f

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_e

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_d

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_c

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_d
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_f
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final isBindUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isBindUser:Z

    return v0
.end method

.method public final isCancelSubscribe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isCancelSubscribe:Z

    return v0
.end method

.method public final isFirstSubscribe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isFirstSubscribe:Z

    return v0
.end method

.method public final isGroupVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isGroupVip:Z

    return v0
.end method

.method public final isIapUncancelledExpiredSubscribe()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isIapUncancelledExpiredSubscribe:Z

    return v0
.end method

.method public final isProtectSvipAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isProtectSvipAvailable:Z

    return v0
.end method

.method public final setAutoRenewPlans(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->autoRenewPlans:Ljava/util/List;

    return-void
.end method

.method public final setNetMetrics(Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->netMetrics:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    return-void
.end method

.method public final setResponse(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->response:Ljava/lang/String;

    return-void
.end method

.method public final setSysTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->sysTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "UserDetailInfo(flag="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->flag:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->endTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstSubscribe="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isFirstSubscribe:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCancelSubscribe="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isCancelSubscribe:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->uid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeUid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeUid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authkey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->authkey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->productId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeCycle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeCycle:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cycleUnit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->cycleUnit:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceCap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->spaceCap:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", vipSource="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipSource:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isBindUser="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isBindUser:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->subscribeId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipRealEnd="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipRealEnd:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isGroupVip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isGroupVip:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", groupVipEndTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupVipEndTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", expiredVipLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->expiredVipLevel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", curVipLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", curVipLevelTips="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->curVipLevelTips:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipLevels="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipLevels:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vipDetails="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipDetails:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextRenewalTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->nextRenewalTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", groupSubscribeMemberCnt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeMemberCnt:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", groupSubscribeTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->groupSubscribeTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", autoRenewPlans="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->autoRenewPlans:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", teamsSubscribeInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->teamsSubscribeInfo:Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vipTrialInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->vipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", svipTrialInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->svipTrialInfo:Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renewalTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->renewalTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", canFreeTrial="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->canFreeTrial:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aggressiveSensitiveUser="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->aggressiveSensitiveUser:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hitTemplatePackageExperiment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->hitTemplatePackageExperiment:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isIapUncancelledExpiredSubscribe="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isIapUncancelledExpiredSubscribe:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isProtectSvipAvailable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isProtectSvipAvailable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", protectEndTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectEndTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", protectSvip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->protectSvip:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", platform="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->platform:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
