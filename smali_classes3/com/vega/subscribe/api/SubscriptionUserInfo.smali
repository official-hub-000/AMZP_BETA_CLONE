.class public final Lcom/vega/subscribe/api/SubscriptionUserInfo;
.super Ljava/lang/Object;


# instance fields
.field public final aggressiveSensitiveUser:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aggressive_sensitive_user"
    .end annotation
.end field

.field public final authkey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authkey"
    .end annotation
.end field

.field public final canFreeTrial:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_free_trial"
    .end annotation
.end field

.field public final curVipLevel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cur_vip_level"
    .end annotation
.end field

.field public final curVipLevelEndTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cur_level_end_time"
    .end annotation
.end field

.field public final cycleUnit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cycle_unit"
    .end annotation
.end field

.field public final endTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field public final flag:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flag"
    .end annotation
.end field

.field public final hitTemplatePackageExperiment:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hit_tpl_pkg_standard_experiment"
    .end annotation
.end field

.field public final isCancelSubscribe:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_cancel_subscribe"
    .end annotation
.end field

.field public final isFirstSubscribe:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_first_subscribe"
    .end annotation
.end field

.field public final productId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_id"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public final subscribeCycle:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscribe_cycle"
    .end annotation
.end field

.field public final subscribeType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscribe_type"
    .end annotation
.end field

.field public final subscribeUid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscribe_uid"
    .end annotation
.end field

.field public final uid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uid"
    .end annotation
.end field

.field public final workspaceSubscribeInfo:Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "workspace_subscribe_info"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/illusion/light/EffectUtil;->Ew0PFxIIElcAXVdHWFpVCEM0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 24

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    const v22, 0x3ffff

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

    move v15, v1

    move/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-wide/from16 v19, v2

    move/from16 v21, v1

    move-object/from16 v23, v8

    invoke-direct/range {v0 .. v23}, Lcom/vega/subscribe/api/SubscriptionUserInfo;-><init>(ZJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLcom/vega/subscribe/api/WorkspaceSubscribeInfo;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLcom/vega/subscribe/api/WorkspaceSubscribeInfo;Ljava/lang/String;JZ)V
    .locals 3

    const-string v0, ""

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p14

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->flag:Z

    iput-wide p2, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->startTime:J

    iput-wide p4, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->endTime:J

    iput-boolean p6, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->isFirstSubscribe:Z

    iput-boolean p7, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->isCancelSubscribe:Z

    iput-object p8, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->uid:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->subscribeUid:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->subscribeType:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->authkey:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->productId:Ljava/lang/String;

    move/from16 v0, p13

    iput v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->subscribeCycle:I

    iput-object v2, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->cycleUnit:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->canFreeTrial:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->aggressiveSensitiveUser:Z

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->workspaceSubscribeInfo:Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;

    iput-object v1, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->curVipLevel:Ljava/lang/String;

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->curVipLevelEndTime:J

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->hitTemplatePackageExperiment:Z

    return-void
.end method

.method public synthetic constructor <init>(ZJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLcom/vega/subscribe/api/WorkspaceSubscribeInfo;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v22, p21

    move/from16 v0, p22

    move-wide/from16 v20, p19

    move-object/from16 v18, p17

    move/from16 v17, p16

    move/from16 v2, p1

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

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

    const/4 v7, 0x1

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    const-string v19, ""

    if-eqz v1, :cond_5

    move-object/from16 v9, v19

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object/from16 v10, v19

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move-object/from16 v11, v19

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object/from16 v12, v19

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object/from16 v13, v19

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v14, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object/from16 v15, v19

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/16 v16, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 v17, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 v18, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    :goto_0
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const-wide/16 v20, 0x0

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v22, 0x0

    :cond_10
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v22}, Lcom/vega/subscribe/api/SubscriptionUserInfo;-><init>(ZJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLcom/vega/subscribe/api/WorkspaceSubscribeInfo;Ljava/lang/String;JZ)V

    return-void

    :cond_11
    move-object/from16 v19, p18

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;
    .locals 69

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/subscribe/api/SubscriptionUserInfo;->workspaceSubscribeInfo:Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;

    if-eqz v0, :cond_0

    new-instance v8, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;

    invoke-virtual {v0}, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;->getFlag()Z

    move-result v2

    invoke-virtual {v0}, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;->getVipReadEnd()J

    move-result-wide v0

    invoke-direct {v8, v2, v0, v1}, Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;-><init>(ZJ)V

    :goto_0
    iget-boolean v0, v4, Lcom/vega/subscribe/api/SubscriptionUserInfo;->flag:Z

    move/from16 v19, v0

    iget-wide v2, v4, Lcom/vega/subscribe/api/SubscriptionUserInfo;->startTime:J

    iget-wide v0, v4, Lcom/vega/subscribe/api/SubscriptionUserInfo;->endTime:J

    iget-boolean v5, v4, Lcom/vega/subscribe/api/SubscriptionUserInfo;->isFirstSubscribe:Z

    move/from16 v18, v5

    iget-boolean v5, v4, Lcom/vega/subscribe/api/SubscriptionUserInfo;->isCancelSubscribe:Z

    move/from16 v17, v5

    iget-object v15, v4, Lcom/vega/subscribe/api/SubscriptionUserInfo;->uid:Ljava/lang/String;

    iget-object v14, v4, Lcom/vega/subscribe/api/SubscriptionUserInfo;->subscribeUid:Ljava/lang/String;

    iget-object v13, v4, Lcom/vega/subscribe/api/SubscriptionUserInfo;->subscribeType:Ljava/lang/String;

    iget-object v12, v4, Lcom/vega/subscribe/api/SubscriptionUserInfo;->authkey:Ljava/lang/String;

    iget-object v11, v4, Lcom/vega/subscribe/api/SubscriptionUserInfo;->productId:Ljava/lang/String;

    iget v10, v4, Lcom/vega/subscribe/api/SubscriptionUserInfo;->subscribeCycle:I

    iget-object v9, v4, Lcom/vega/subscribe/api/SubscriptionUserInfo;->cycleUnit:Ljava/lang/String;

    iget-boolean v7, v4, Lcom/vega/subscribe/api/SubscriptionUserInfo;->canFreeTrial:Z

    iget-boolean v6, v4, Lcom/vega/subscribe/api/SubscriptionUserInfo;->aggressiveSensitiveUser:Z

    iget-object v5, v4, Lcom/vega/subscribe/api/SubscriptionUserInfo;->curVipLevel:Ljava/lang/String;

    iget-boolean v4, v4, Lcom/vega/subscribe/api/SubscriptionUserInfo;->hitTemplatePackageExperiment:Z

    new-instance v16, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v66, -0x10101000

    const/16 v67, 0xf8

    move-object/from16 v35, v33

    move-wide/from16 v36, v31

    move/from16 v38, v34

    move-wide/from16 v39, v31

    move-object/from16 v41, v33

    move-object/from16 v42, v5

    move-object/from16 v43, v33

    move-object/from16 v44, v33

    move-object/from16 v45, v33

    move-wide/from16 v46, v31

    move/from16 v48, v34

    move-wide/from16 v49, v31

    move-object/from16 v51, v33

    move-object/from16 v52, v8

    move-object/from16 v53, v33

    move-object/from16 v54, v33

    move-wide/from16 v55, v31

    move/from16 v57, v7

    move/from16 v58, v6

    move/from16 v59, v4

    move/from16 v60, v34

    move/from16 v61, v34

    move-wide/from16 v62, v31

    move/from16 v64, v34

    move-object/from16 v65, v33

    move-object/from16 v68, v33

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move/from16 v29, v10

    move-object/from16 v30, v9

    move/from16 v23, v17

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-wide/from16 v20, v0

    move/from16 v22, v18

    move/from16 v17, v19

    move-wide/from16 v18, v2

    invoke-direct/range {v16 .. v68}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;-><init>(ZJJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;JZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JIJLjava/util/List;Lcom/lemon/lv/clipmonetize/data/TeamsSubscribeInfo;Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;Lcom/lemon/lv/clipmonetize/data/SubscribeTrialInfo;JZZZZZJZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16

    :cond_0
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->curVipLevel:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->flag:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->hitTemplatePackageExperiment:Z

    return v0
.end method

.method public final e()Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->workspaceSubscribeInfo:Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/subscribe/api/SubscriptionUserInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/subscribe/api/SubscriptionUserInfo;

    iget-boolean v1, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->flag:Z

    iget-boolean v0, p1, Lcom/vega/subscribe/api/SubscriptionUserInfo;->flag:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->startTime:J

    iget-wide v1, p1, Lcom/vega/subscribe/api/SubscriptionUserInfo;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->endTime:J

    iget-wide v1, p1, Lcom/vega/subscribe/api/SubscriptionUserInfo;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->isFirstSubscribe:Z

    iget-boolean v0, p1, Lcom/vega/subscribe/api/SubscriptionUserInfo;->isFirstSubscribe:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->isCancelSubscribe:Z

    iget-boolean v0, p1, Lcom/vega/subscribe/api/SubscriptionUserInfo;->isCancelSubscribe:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->uid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscribe/api/SubscriptionUserInfo;->uid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->subscribeUid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscribe/api/SubscriptionUserInfo;->subscribeUid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->subscribeType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscribe/api/SubscriptionUserInfo;->subscribeType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->authkey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscribe/api/SubscriptionUserInfo;->authkey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->productId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscribe/api/SubscriptionUserInfo;->productId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->subscribeCycle:I

    iget v0, p1, Lcom/vega/subscribe/api/SubscriptionUserInfo;->subscribeCycle:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->cycleUnit:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscribe/api/SubscriptionUserInfo;->cycleUnit:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->canFreeTrial:Z

    iget-boolean v0, p1, Lcom/vega/subscribe/api/SubscriptionUserInfo;->canFreeTrial:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->aggressiveSensitiveUser:Z

    iget-boolean v0, p1, Lcom/vega/subscribe/api/SubscriptionUserInfo;->aggressiveSensitiveUser:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->workspaceSubscribeInfo:Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;

    iget-object v0, p1, Lcom/vega/subscribe/api/SubscriptionUserInfo;->workspaceSubscribeInfo:Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->curVipLevel:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscribe/api/SubscriptionUserInfo;->curVipLevel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-wide v3, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->curVipLevelEndTime:J

    iget-wide v1, p1, Lcom/vega/subscribe/api/SubscriptionUserInfo;->curVipLevelEndTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_12

    return v5

    :cond_12
    iget-boolean v1, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->hitTemplatePackageExperiment:Z

    iget-boolean v0, p1, Lcom/vega/subscribe/api/SubscriptionUserInfo;->hitTemplatePackageExperiment:Z

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    return v6
.end method

.method public final native f()Z
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->flag:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->startTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->endTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->isFirstSubscribe:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->isCancelSubscribe:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->uid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->subscribeUid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->subscribeType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->authkey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->productId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->subscribeCycle:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->cycleUnit:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->canFreeTrial:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->aggressiveSensitiveUser:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->workspaceSubscribeInfo:Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->curVipLevel:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->curVipLevelEndTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->hitTemplatePackageExperiment:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SubscriptionUserInfo(flag="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->flag:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->endTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstSubscribe="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->isFirstSubscribe:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCancelSubscribe="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->isCancelSubscribe:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->uid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeUid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->subscribeUid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->subscribeType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", authkey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->authkey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->productId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeCycle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->subscribeCycle:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cycleUnit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->cycleUnit:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canFreeTrial="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->canFreeTrial:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aggressiveSensitiveUser="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->aggressiveSensitiveUser:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", workspaceSubscribeInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->workspaceSubscribeInfo:Lcom/vega/subscribe/api/WorkspaceSubscribeInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curVipLevel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->curVipLevel:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", curVipLevelEndTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->curVipLevelEndTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hitTemplatePackageExperiment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscribe/api/SubscriptionUserInfo;->hitTemplatePackageExperiment:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
