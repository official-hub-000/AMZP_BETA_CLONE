.class public final Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;
.super Ljava/lang/Object;


# instance fields
.field public final allowStrategyList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pns_decision_allow_strategy_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bizBlockList:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "biz_block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final capacity:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "capacity"
    .end annotation
.end field

.field public final constPoolConfig:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "const_pool_config"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final enableNameList:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_name_list"
    .end annotation
.end field

.field public final enableValidate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_validate"
    .end annotation
.end field

.field public final idBlockList:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trigger_id_block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final ignoreStrategyList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pns_decision_ignore_strategy_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final loggable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loggable"
    .end annotation
.end field

.field public final strategyConfig:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strategy_config"
    .end annotation
.end field

.field public final strategyKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strategy_key"
    .end annotation
.end field

.field public final tc:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thread_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    const/16 v15, 0x1fff

    move-object/from16 v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move v6, v1

    move v7, v1

    move v8, v1

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    invoke-direct/range {v0 .. v16}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;-><init>(ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZZIJLjava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZZIJLjava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZIJ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->loggable:Z

    iput-object p3, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->strategyKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->ignoreStrategyList:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->allowStrategyList:Ljava/util/List;

    iput-boolean p6, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->enableValidate:Z

    iput-boolean p7, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->enableNameList:Z

    iput p8, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->tc:I

    iput-wide p9, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->capacity:J

    iput-object p11, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->bizBlockList:Ljava/util/Set;

    iput-object p12, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->idBlockList:Ljava/util/Set;

    iput-object p13, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->strategyConfig:Ljava/lang/String;

    iput-object p14, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->constPoolConfig:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZZIJLjava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v1, p15

    move-object/from16 v14, p13

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-wide/from16 v10, p9

    move/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit8 v0, v1, 0x4

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    move-object v4, v15

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v5, v15

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object v6, v15

    :cond_3
    and-int/lit8 v0, v1, 0x20

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_b

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    const-wide/16 v10, 0x64

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object v12, v15

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object v13, v15

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_9

    move-object v14, v15

    :cond_9
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    :goto_2
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;-><init>(ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZZIJLjava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object/from16 v15, p14

    goto :goto_2

    :cond_b
    move/from16 v9, p8

    goto :goto_1

    :cond_c
    move/from16 v3, p2

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZZIJLjava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;
    .locals 6

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move-object/from16 v3, p13

    move-object/from16 v2, p14

    move/from16 v1, p15

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->enable:Z

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->loggable:Z

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->strategyKey:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->ignoreStrategyList:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->allowStrategyList:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->enableValidate:Z

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->enableNameList:Z

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget p8, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->tc:I

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-wide p9, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->capacity:J

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v5, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->bizBlockList:Ljava/util/Set;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v4, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->idBlockList:Ljava/util/Set;

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->strategyConfig:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->constPoolConfig:Ljava/lang/String;

    :cond_c
    move-object/from16 p14, v2

    move-object/from16 p13, v3

    move-object/from16 p12, v4

    move-object/from16 p11, v5

    invoke-virtual/range {p0 .. p14}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->copy(ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZZIJLjava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZZIJLjava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZIJ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    move/from16 v1, p1

    move-object/from16 v14, p14

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;-><init>(ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZZIJLjava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;

    iget-boolean v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->enable:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->loggable:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->loggable:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->strategyKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->strategyKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->ignoreStrategyList:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->ignoreStrategyList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->allowStrategyList:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->allowStrategyList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->enableValidate:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->enableValidate:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->enableNameList:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->enableNameList:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->tc:I

    iget v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->tc:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->capacity:J

    iget-wide v1, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->capacity:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->bizBlockList:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->bizBlockList:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->idBlockList:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->idBlockList:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->strategyConfig:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->strategyConfig:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->constPoolConfig:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->constPoolConfig:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final getAllowStrategyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->allowStrategyList:Ljava/util/List;

    return-object v0
.end method

.method public final getBizBlockList()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->bizBlockList:Ljava/util/Set;

    return-object v0
.end method

.method public final getCapacity()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->capacity:J

    return-wide v0
.end method

.method public final getConstPoolConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->constPoolConfig:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->enable:Z

    return v0
.end method

.method public final getEnableNameList()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->enableNameList:Z

    return v0
.end method

.method public final getEnableValidate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->enableValidate:Z

    return v0
.end method

.method public final getIdBlockList()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->idBlockList:Ljava/util/Set;

    return-object v0
.end method

.method public final getIgnoreStrategyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->ignoreStrategyList:Ljava/util/List;

    return-object v0
.end method

.method public final getLoggable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->loggable:Z

    return v0
.end method

.method public final getStrategyConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->strategyConfig:Ljava/lang/String;

    return-object v0
.end method

.method public final getStrategyKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->strategyKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTc()I
    .locals 1

    iget v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->tc:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->enable:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->loggable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->strategyKey:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->ignoreStrategyList:Ljava/util/List;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->allowStrategyList:Ljava/util/List;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->enableValidate:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->enableNameList:Z

    if-eqz v0, :cond_7

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->tc:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->capacity:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->bizBlockList:Ljava/util/Set;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->idBlockList:Ljava/util/Set;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->strategyConfig:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->constPoolConfig:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_7
    add-int/2addr v1, v5

    return v1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v15, v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->enable:Z

    iget-boolean v14, v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->loggable:Z

    iget-object v13, v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->strategyKey:Ljava/lang/String;

    iget-object v12, v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->ignoreStrategyList:Ljava/util/List;

    iget-object v11, v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->allowStrategyList:Ljava/util/List;

    iget-boolean v10, v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->enableValidate:Z

    iget-boolean v9, v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->enableNameList:Z

    iget v8, v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->tc:I

    iget-wide v1, v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->capacity:J

    iget-object v7, v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->bizBlockList:Ljava/util/Set;

    iget-object v6, v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->idBlockList:Ljava/util/Set;

    iget-object v5, v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->strategyConfig:Ljava/lang/String;

    iget-object v4, v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/DecisionEngineConfig;->constPoolConfig:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "DecisionEngineConfig(enable="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loggable="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", strategyKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ignoreStrategyList="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowStrategyList="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableValidate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableNameList="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tc="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", capacity="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bizBlockList="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", idBlockList="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strategyConfig="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", constPoolConfig="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
