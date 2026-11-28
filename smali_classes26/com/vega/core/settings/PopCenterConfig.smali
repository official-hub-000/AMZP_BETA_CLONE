.class public final Lcom/vega/core/settings/PopCenterConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/core/settings/PopCenterConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public commercialCooling:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commercial_cooling"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public exitLimit:Lcom/vega/core/settings/ExitLimit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exit_limit"
    .end annotation
.end field

.field public exitLimitForVip:Lcom/vega/core/settings/ExitLimit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exit_limit_vip"
    .end annotation
.end field

.field public newUserLimit:Lcom/vega/core/settings/NewUserLimit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "new_user_limit"
    .end annotation
.end field

.field public popupList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/core/settings/PopItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public priorityCountLimit:Lcom/vega/core/settings/PriorityCountLimit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priority_count_limit"
    .end annotation
.end field

.field public rateLimit:Lcom/vega/core/settings/RateLimit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate_limit"
    .end annotation
.end field

.field public showTimeOutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_time_out_ms"
    .end annotation
.end field

.field public stageCountLimit:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stage_count_limit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public stageTransTimeout:Lcom/vega/core/settings/WaitDuration;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stage_trans_timeout"
    .end annotation
.end field

.field public waitDuration:Lcom/vega/core/settings/WaitDuration;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wait_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/16 v14, 0xfff

    move-object/from16 v0, p0

    move-object v3, v2

    move v4, v1

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    invoke-direct/range {v0 .. v15}, Lcom/vega/core/settings/PopCenterConfig;-><init>(ZLcom/vega/core/settings/WaitDuration;Lcom/vega/core/settings/WaitDuration;ZJLcom/vega/core/settings/NewUserLimit;Lcom/vega/core/settings/RateLimit;Ljava/util/Map;Lcom/vega/core/settings/PriorityCountLimit;Lcom/vega/core/settings/ExitLimit;Lcom/vega/core/settings/ExitLimit;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/vega/core/settings/WaitDuration;Lcom/vega/core/settings/WaitDuration;ZJLcom/vega/core/settings/NewUserLimit;Lcom/vega/core/settings/RateLimit;Ljava/util/Map;Lcom/vega/core/settings/PriorityCountLimit;Lcom/vega/core/settings/ExitLimit;Lcom/vega/core/settings/ExitLimit;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/core/settings/WaitDuration;",
            "Lcom/vega/core/settings/WaitDuration;",
            "ZJ",
            "Lcom/vega/core/settings/NewUserLimit;",
            "Lcom/vega/core/settings/RateLimit;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/core/settings/PriorityCountLimit;",
            "Lcom/vega/core/settings/ExitLimit;",
            "Lcom/vega/core/settings/ExitLimit;",
            "Ljava/util/List<",
            "Lcom/vega/core/settings/PopItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/core/settings/PopCenterConfig;->enable:Z

    iput-object p2, p0, Lcom/vega/core/settings/PopCenterConfig;->waitDuration:Lcom/vega/core/settings/WaitDuration;

    iput-object p3, p0, Lcom/vega/core/settings/PopCenterConfig;->stageTransTimeout:Lcom/vega/core/settings/WaitDuration;

    iput-boolean p4, p0, Lcom/vega/core/settings/PopCenterConfig;->commercialCooling:Z

    iput-wide p5, p0, Lcom/vega/core/settings/PopCenterConfig;->showTimeOutMs:J

    iput-object p7, p0, Lcom/vega/core/settings/PopCenterConfig;->newUserLimit:Lcom/vega/core/settings/NewUserLimit;

    iput-object p8, p0, Lcom/vega/core/settings/PopCenterConfig;->rateLimit:Lcom/vega/core/settings/RateLimit;

    iput-object p9, p0, Lcom/vega/core/settings/PopCenterConfig;->stageCountLimit:Ljava/util/Map;

    iput-object p10, p0, Lcom/vega/core/settings/PopCenterConfig;->priorityCountLimit:Lcom/vega/core/settings/PriorityCountLimit;

    iput-object p11, p0, Lcom/vega/core/settings/PopCenterConfig;->exitLimit:Lcom/vega/core/settings/ExitLimit;

    iput-object p12, p0, Lcom/vega/core/settings/PopCenterConfig;->exitLimitForVip:Lcom/vega/core/settings/ExitLimit;

    iput-object p13, p0, Lcom/vega/core/settings/PopCenterConfig;->popupList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/vega/core/settings/WaitDuration;Lcom/vega/core/settings/WaitDuration;ZJLcom/vega/core/settings/NewUserLimit;Lcom/vega/core/settings/RateLimit;Ljava/util/Map;Lcom/vega/core/settings/PriorityCountLimit;Lcom/vega/core/settings/ExitLimit;Lcom/vega/core/settings/ExitLimit;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v5, p1

    move/from16 v0, p14

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-wide/from16 v9, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    new-instance v6, Lcom/vega/core/settings/WaitDuration;

    const-wide/16 v19, 0x0

    const/16 v23, 0x3

    const/16 v24, 0x0

    move-object/from16 v18, v6

    move-wide/from16 v21, v19

    invoke-direct/range {v18 .. v24}, Lcom/vega/core/settings/WaitDuration;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    new-instance v7, Lcom/vega/core/settings/WaitDuration;

    const-wide/16 v19, 0x0

    const/16 v23, 0x3

    const/16 v24, 0x0

    move-object/from16 v18, v7

    move-wide/from16 v21, v19

    invoke-direct/range {v18 .. v24}, Lcom/vega/core/settings/WaitDuration;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v8, 0x1

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/16 v9, 0x7d0

    :cond_4
    and-int/lit8 v4, v0, 0x20

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    new-instance v11, Lcom/vega/core/settings/NewUserLimit;

    invoke-direct {v11, v3, v3, v2, v1}, Lcom/vega/core/settings/NewUserLimit;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_6

    new-instance v12, Lcom/vega/core/settings/RateLimit;

    invoke-direct {v12, v1, v1, v2, v1}, Lcom/vega/core/settings/RateLimit;-><init>(Lcom/vega/core/settings/IntervalTime;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_7

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v13

    :cond_7
    and-int/lit16 v4, v0, 0x100

    if-eqz v4, :cond_8

    new-instance v14, Lcom/vega/core/settings/PriorityCountLimit;

    invoke-direct {v14, v3, v1, v2, v1}, Lcom/vega/core/settings/PriorityCountLimit;-><init>(ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    new-instance v15, Lcom/vega/core/settings/ExitLimit;

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x7

    move-object/from16 v18, v15

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-direct/range {v18 .. v23}, Lcom/vega/core/settings/ExitLimit;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    new-instance v16, Lcom/vega/core/settings/ExitLimit;

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x7

    move-object/from16 v18, v16

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-direct/range {v18 .. v23}, Lcom/vega/core/settings/ExitLimit;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    :cond_b
    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v17}, Lcom/vega/core/settings/PopCenterConfig;-><init>(ZLcom/vega/core/settings/WaitDuration;Lcom/vega/core/settings/WaitDuration;ZJLcom/vega/core/settings/NewUserLimit;Lcom/vega/core/settings/RateLimit;Ljava/util/Map;Lcom/vega/core/settings/PriorityCountLimit;Lcom/vega/core/settings/ExitLimit;Lcom/vega/core/settings/ExitLimit;Ljava/util/List;)V

    return-void
.end method

.method public static a()Lcom/vega/core/settings/PopCenterConfig;
    .locals 16

    new-instance v0, Lcom/vega/core/settings/PopCenterConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/16 v14, 0xfff

    move-object v3, v2

    move v4, v1

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    invoke-direct/range {v0 .. v15}, Lcom/vega/core/settings/PopCenterConfig;-><init>(ZLcom/vega/core/settings/WaitDuration;Lcom/vega/core/settings/WaitDuration;ZJLcom/vega/core/settings/NewUserLimit;Lcom/vega/core/settings/RateLimit;Ljava/util/Map;Lcom/vega/core/settings/PriorityCountLimit;Lcom/vega/core/settings/ExitLimit;Lcom/vega/core/settings/ExitLimit;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/core/settings/PopCenterConfig;->a()Lcom/vega/core/settings/PopCenterConfig;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/core/settings/PopCenterConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/core/settings/PopCenterConfig;

    iget-boolean v1, p0, Lcom/vega/core/settings/PopCenterConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/core/settings/PopCenterConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/core/settings/PopCenterConfig;->waitDuration:Lcom/vega/core/settings/WaitDuration;

    iget-object v0, p1, Lcom/vega/core/settings/PopCenterConfig;->waitDuration:Lcom/vega/core/settings/WaitDuration;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/core/settings/PopCenterConfig;->stageTransTimeout:Lcom/vega/core/settings/WaitDuration;

    iget-object v0, p1, Lcom/vega/core/settings/PopCenterConfig;->stageTransTimeout:Lcom/vega/core/settings/WaitDuration;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/core/settings/PopCenterConfig;->commercialCooling:Z

    iget-boolean v0, p1, Lcom/vega/core/settings/PopCenterConfig;->commercialCooling:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/core/settings/PopCenterConfig;->showTimeOutMs:J

    iget-wide v1, p1, Lcom/vega/core/settings/PopCenterConfig;->showTimeOutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/core/settings/PopCenterConfig;->newUserLimit:Lcom/vega/core/settings/NewUserLimit;

    iget-object v0, p1, Lcom/vega/core/settings/PopCenterConfig;->newUserLimit:Lcom/vega/core/settings/NewUserLimit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/core/settings/PopCenterConfig;->rateLimit:Lcom/vega/core/settings/RateLimit;

    iget-object v0, p1, Lcom/vega/core/settings/PopCenterConfig;->rateLimit:Lcom/vega/core/settings/RateLimit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/core/settings/PopCenterConfig;->stageCountLimit:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/core/settings/PopCenterConfig;->stageCountLimit:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/core/settings/PopCenterConfig;->priorityCountLimit:Lcom/vega/core/settings/PriorityCountLimit;

    iget-object v0, p1, Lcom/vega/core/settings/PopCenterConfig;->priorityCountLimit:Lcom/vega/core/settings/PriorityCountLimit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/core/settings/PopCenterConfig;->exitLimit:Lcom/vega/core/settings/ExitLimit;

    iget-object v0, p1, Lcom/vega/core/settings/PopCenterConfig;->exitLimit:Lcom/vega/core/settings/ExitLimit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/core/settings/PopCenterConfig;->exitLimitForVip:Lcom/vega/core/settings/ExitLimit;

    iget-object v0, p1, Lcom/vega/core/settings/PopCenterConfig;->exitLimitForVip:Lcom/vega/core/settings/ExitLimit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/core/settings/PopCenterConfig;->popupList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/core/settings/PopCenterConfig;->popupList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/core/settings/PopCenterConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/core/settings/PopCenterConfig;->waitDuration:Lcom/vega/core/settings/WaitDuration;

    invoke-virtual {v0}, Lcom/vega/core/settings/WaitDuration;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/core/settings/PopCenterConfig;->stageTransTimeout:Lcom/vega/core/settings/WaitDuration;

    invoke-virtual {v0}, Lcom/vega/core/settings/WaitDuration;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/core/settings/PopCenterConfig;->commercialCooling:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/core/settings/PopCenterConfig;->showTimeOutMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/core/settings/PopCenterConfig;->newUserLimit:Lcom/vega/core/settings/NewUserLimit;

    invoke-virtual {v0}, Lcom/vega/core/settings/NewUserLimit;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/core/settings/PopCenterConfig;->rateLimit:Lcom/vega/core/settings/RateLimit;

    invoke-virtual {v0}, Lcom/vega/core/settings/RateLimit;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/core/settings/PopCenterConfig;->stageCountLimit:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/core/settings/PopCenterConfig;->priorityCountLimit:Lcom/vega/core/settings/PriorityCountLimit;

    invoke-virtual {v0}, Lcom/vega/core/settings/PriorityCountLimit;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/core/settings/PopCenterConfig;->exitLimit:Lcom/vega/core/settings/ExitLimit;

    invoke-virtual {v0}, Lcom/vega/core/settings/ExitLimit;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/core/settings/PopCenterConfig;->exitLimitForVip:Lcom/vega/core/settings/ExitLimit;

    invoke-virtual {v0}, Lcom/vega/core/settings/ExitLimit;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/core/settings/PopCenterConfig;->popupList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PopCenterConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/core/settings/PopCenterConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", waitDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/settings/PopCenterConfig;->waitDuration:Lcom/vega/core/settings/WaitDuration;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stageTransTimeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/settings/PopCenterConfig;->stageTransTimeout:Lcom/vega/core/settings/WaitDuration;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commercialCooling="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/core/settings/PopCenterConfig;->commercialCooling:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showTimeOutMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/core/settings/PopCenterConfig;->showTimeOutMs:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", newUserLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/settings/PopCenterConfig;->newUserLimit:Lcom/vega/core/settings/NewUserLimit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rateLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/settings/PopCenterConfig;->rateLimit:Lcom/vega/core/settings/RateLimit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stageCountLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/settings/PopCenterConfig;->stageCountLimit:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priorityCountLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/settings/PopCenterConfig;->priorityCountLimit:Lcom/vega/core/settings/PriorityCountLimit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exitLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/settings/PopCenterConfig;->exitLimit:Lcom/vega/core/settings/ExitLimit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exitLimitForVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/settings/PopCenterConfig;->exitLimitForVip:Lcom/vega/core/settings/ExitLimit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", popupList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/settings/PopCenterConfig;->popupList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
