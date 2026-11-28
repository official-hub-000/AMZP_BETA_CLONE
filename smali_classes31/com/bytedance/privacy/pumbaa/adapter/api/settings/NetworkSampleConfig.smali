.class public final Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;
.super Ljava/lang/Object;


# instance fields
.field public afterDelayInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "after_delay_interval"
    .end annotation
.end field

.field public attributionInventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "attribution_inventory_config"
    .end annotation
.end field

.field public beforeDelayInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "before_delay_interval"
    .end annotation
.end field

.field public bodyDelayInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "body_delay_interval"
    .end annotation
.end field

.field public costTimeSampleRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cost_time_sample_rate"
    .end annotation
.end field

.field public enabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled"
    .end annotation
.end field

.field public inventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "inventory_config"
    .end annotation
.end field

.field public pairCacheInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pair_cache_interval"
    .end annotation
.end field

.field public reportBlockList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public stackConfig:Lcom/bytedance/helios/api/config/StackConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stack_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x3ff

    move-object/from16 v0, p0

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    invoke-direct/range {v0 .. v17}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;-><init>(ZJJJJDLjava/util/List;Lcom/bytedance/helios/api/config/StackConfig;Lcom/bytedance/helios/api/config/InventoryConfig;Lcom/bytedance/helios/api/config/InventoryConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJJJJDLjava/util/List;Lcom/bytedance/helios/api/config/StackConfig;Lcom/bytedance/helios/api/config/InventoryConfig;Lcom/bytedance/helios/api/config/InventoryConfig;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJJJD",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/helios/api/config/StackConfig;",
            "Lcom/bytedance/helios/api/config/InventoryConfig;",
            "Lcom/bytedance/helios/api/config/InventoryConfig;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p12

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p14

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->enabled:Z

    iput-wide p2, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->beforeDelayInterval:J

    iput-wide p4, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->afterDelayInterval:J

    iput-wide p6, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->pairCacheInterval:J

    iput-wide p8, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->bodyDelayInterval:J

    iput-wide p10, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->costTimeSampleRate:D

    iput-object v4, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->reportBlockList:Ljava/util/List;

    iput-object v3, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->stackConfig:Lcom/bytedance/helios/api/config/StackConfig;

    iput-object v2, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->inventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;

    iput-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->attributionInventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;

    return-void
.end method

.method public synthetic constructor <init>(ZJJJJDLjava/util/List;Lcom/bytedance/helios/api/config/StackConfig;Lcom/bytedance/helios/api/config/InventoryConfig;Lcom/bytedance/helios/api/config/InventoryConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 69

    move/from16 v0, p16

    move-object/from16 v62, p13

    move-object/from16 v61, p12

    move-wide/from16 v59, p10

    move-wide/from16 v57, p8

    move-wide/from16 v55, p6

    move-object/from16 v33, p15

    move-wide/from16 v51, p2

    move-object/from16 v16, p14

    move/from16 v50, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/16 v50, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const-wide/16 v53, 0x0

    if-eqz v1, :cond_1

    const-wide/16 v51, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_9

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const-wide/16 v55, 0x3e8

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const-wide/16 v57, 0x1f4

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const-wide v59, 0x3f1a36e2eb1c432dL    # 1.0E-4

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const-string v1, "url"

    const-string v2, "method"

    const-string v3, "content"

    const-string v4, "call_time"

    const-string v5, "json_body"

    const-string v6, "content_type"

    const-string v7, "content_sub_type"

    const-string v8, "res_content"

    const-string v9, "res_header_keys"

    const-string v10, "res_content_type"

    const-string v11, "res_content_sub_type"

    const-string v12, "map_content"

    const-string v13, "json_object_content"

    const-string v14, "redirect_headers_keys"

    const-string v15, "redirect_res_headers_keys"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    new-instance v62, Lcom/bytedance/helios/api/config/StackConfig;

    const/16 v64, 0x0

    const/16 v63, 0x0

    const/16 v67, 0xf

    move-object/from16 v65, v64

    move-object/from16 v66, v64

    move-object/from16 v68, v64

    invoke-direct/range {v62 .. v68}, Lcom/bytedance/helios/api/config/StackConfig;-><init>(ZLjava/util/List;Lcom/bytedance/pumbaa/base/settings/FrequencyConfig;Lcom/bytedance/helios/api/config/CacheConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    new-instance v16, Lcom/bytedance/helios/api/config/InventoryConfig;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v30, 0x0

    const/16 v31, 0xff

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-wide/from16 v24, v18

    move-wide/from16 v26, v18

    move-wide/from16 v28, v18

    move-object/from16 v32, v30

    invoke-direct/range {v16 .. v32}, Lcom/bytedance/helios/api/config/InventoryConfig;-><init>(ZDDDDDDLcom/bytedance/helios/api/config/NetworkCondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_8

    new-instance v33, Lcom/bytedance/helios/api/config/InventoryConfig;

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v47, 0x0

    const/16 v48, 0xff

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 v41, v35

    move-wide/from16 v43, v35

    move-wide/from16 v45, v35

    move-object/from16 v49, v47

    invoke-direct/range {v33 .. v49}, Lcom/bytedance/helios/api/config/InventoryConfig;-><init>(ZDDDDDDLcom/bytedance/helios/api/config/NetworkCondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    move-object/from16 v49, p0

    move-object/from16 v63, v16

    move-object/from16 v64, v33

    invoke-direct/range {v49 .. v64}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;-><init>(ZJJJJDLjava/util/List;Lcom/bytedance/helios/api/config/StackConfig;Lcom/bytedance/helios/api/config/InventoryConfig;Lcom/bytedance/helios/api/config/InventoryConfig;)V

    return-void

    :cond_9
    move-wide/from16 v53, p4

    goto/16 :goto_0
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;ZJJJJDLjava/util/List;Lcom/bytedance/helios/api/config/StackConfig;Lcom/bytedance/helios/api/config/InventoryConfig;Lcom/bytedance/helios/api/config/InventoryConfig;ILjava/lang/Object;)Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;
    .locals 29

    move/from16 p1, p1

    move-wide/from16 v9, p2

    move-wide/from16 v7, p4

    move-wide/from16 v5, p6

    move-wide/from16 v3, p8

    move-wide/from16 v1, p10

    move-object/from16 v16, p12

    move-object/from16 v13, p14

    move-object/from16 v14, p13

    move/from16 v11, p16

    move-object/from16 v12, p15

    and-int/lit8 v0, v11, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->enabled:Z

    move/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_1

    iget-wide v9, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->beforeDelayInterval:J

    :cond_1
    and-int/lit8 v0, v11, 0x4

    if-eqz v0, :cond_2

    iget-wide v7, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->afterDelayInterval:J

    :cond_2
    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_3

    iget-wide v5, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->pairCacheInterval:J

    :cond_3
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_4

    iget-wide v3, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->bodyDelayInterval:J

    :cond_4
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_5

    iget-wide v1, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->costTimeSampleRate:D

    :cond_5
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->reportBlockList:Ljava/util/List;

    move-object/from16 v16, v0

    :cond_6
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_7

    iget-object v14, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->stackConfig:Lcom/bytedance/helios/api/config/StackConfig;

    :cond_7
    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_8

    iget-object v13, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->inventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;

    :cond_8
    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_9

    iget-object v12, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->attributionInventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;

    :cond_9
    move-object/from16 p0, v12

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v26, v16

    move-wide/from16 v24, v1

    move-wide/from16 v22, v3

    move-wide/from16 v20, v5

    move-wide/from16 v18, v7

    move-wide/from16 v16, v9

    move-object v14, v15

    move/from16 v15, p1

    invoke-virtual/range {v14 .. v29}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->copy(ZJJJJDLjava/util/List;Lcom/bytedance/helios/api/config/StackConfig;Lcom/bytedance/helios/api/config/InventoryConfig;Lcom/bytedance/helios/api/config/InventoryConfig;)Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZJJJJDLjava/util/List;Lcom/bytedance/helios/api/config/StackConfig;Lcom/bytedance/helios/api/config/InventoryConfig;Lcom/bytedance/helios/api/config/InventoryConfig;)Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJJJD",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/helios/api/config/StackConfig;",
            "Lcom/bytedance/helios/api/config/InventoryConfig;",
            "Lcom/bytedance/helios/api/config/InventoryConfig;",
            ")",
            "Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    invoke-direct/range {v0 .. v15}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;-><init>(ZJJJJDLjava/util/List;Lcom/bytedance/helios/api/config/StackConfig;Lcom/bytedance/helios/api/config/InventoryConfig;Lcom/bytedance/helios/api/config/InventoryConfig;)V

    return-object v0
.end method

.method public final covert2NetworkConfig()Lcom/bytedance/helios/api/config/NetworkConfig;
    .locals 66

    new-instance v10, Lcom/bytedance/helios/api/config/NetworkConfig;

    move-object/from16 v4, p0

    iget-boolean v11, v4, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->enabled:Z

    iget-wide v13, v4, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->beforeDelayInterval:J

    iget-wide v15, v4, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->afterDelayInterval:J

    const/16 v17, 0x0

    iget-wide v5, v4, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->pairCacheInterval:J

    iget-wide v2, v4, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->bodyDelayInterval:J

    iget-wide v0, v4, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->costTimeSampleRate:D

    iget-object v9, v4, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->reportBlockList:Ljava/util/List;

    const-wide/16 v31, 0x0

    const/4 v12, 0x0

    iget-object v8, v4, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->stackConfig:Lcom/bytedance/helios/api/config/StackConfig;

    iget-object v7, v4, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->inventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;

    iget-object v4, v4, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->attributionInventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;

    const-wide/16 v46, 0x0

    const v63, -0x1901e0e

    const/16 v64, 0x7ff

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-wide/from16 v26, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v33, v17

    move/from16 v34, v12

    move/from16 v35, v12

    move-wide/from16 v36, v31

    move-object/from16 v38, v8

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v7

    move-object/from16 v42, v4

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move/from16 v48, v12

    move/from16 v49, v12

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move/from16 v52, v12

    move-object/from16 v53, v17

    move/from16 v54, v12

    move/from16 v55, v12

    move/from16 v56, v12

    move/from16 v57, v12

    move/from16 v58, v12

    move-wide/from16 v59, v31

    move-object/from16 v61, v17

    move-object/from16 v62, v17

    move-object/from16 v65, v17

    move-wide/from16 v22, v5

    move-wide/from16 v24, v2

    invoke-direct/range {v10 .. v65}, Lcom/bytedance/helios/api/config/NetworkConfig;-><init>(ZZJJLjava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJDLjava/util/List;Ljava/util/Map;Lcom/bytedance/helios/api/config/UploadBacktraceConfig;DLcom/bytedance/helios/api/config/SkynetConfig;ZZDLcom/bytedance/helios/api/config/StackConfig;Lcom/bytedance/helios/api/config/ShutdownConfig;Lcom/bytedance/helios/api/config/DFIDCheckerConfig;Lcom/bytedance/helios/api/config/InventoryConfig;Lcom/bytedance/helios/api/config/InventoryConfig;Lcom/bytedance/helios/api/config/NetworkDataConfig;Lcom/bytedance/helios/api/config/NativeInterceptorConfig;Ljava/util/Map;JIZLcom/google/gson/JsonObject;Ljava/util/Set;ZLcom/bytedance/helios/api/config/AgControlConfig;ZZZZZDLjava/util/Set;Ljava/util/Set;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;

    iget-boolean v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->enabled:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->beforeDelayInterval:J

    iget-wide v1, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->beforeDelayInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->afterDelayInterval:J

    iget-wide v1, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->afterDelayInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->pairCacheInterval:J

    iget-wide v1, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->pairCacheInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->bodyDelayInterval:J

    iget-wide v1, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->bodyDelayInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v2, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->costTimeSampleRate:D

    iget-wide v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->costTimeSampleRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->reportBlockList:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->reportBlockList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->stackConfig:Lcom/bytedance/helios/api/config/StackConfig;

    iget-object v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->stackConfig:Lcom/bytedance/helios/api/config/StackConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->inventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;

    iget-object v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->inventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->attributionInventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;

    iget-object v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->attributionInventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final getAfterDelayInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->afterDelayInterval:J

    return-wide v0
.end method

.method public final getAttributionInventoryConfig()Lcom/bytedance/helios/api/config/InventoryConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->attributionInventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;

    return-object v0
.end method

.method public final getBeforeDelayInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->beforeDelayInterval:J

    return-wide v0
.end method

.method public final getBodyDelayInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->bodyDelayInterval:J

    return-wide v0
.end method

.method public final getCostTimeSampleRate()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->costTimeSampleRate:D

    return-wide v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->enabled:Z

    return v0
.end method

.method public final getInventoryConfig()Lcom/bytedance/helios/api/config/InventoryConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->inventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;

    return-object v0
.end method

.method public final getPairCacheInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->pairCacheInterval:J

    return-wide v0
.end method

.method public final getReportBlockList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->reportBlockList:Ljava/util/List;

    return-object v0
.end method

.method public final getStackConfig()Lcom/bytedance/helios/api/config/StackConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->stackConfig:Lcom/bytedance/helios/api/config/StackConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->enabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->beforeDelayInterval:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->afterDelayInterval:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->pairCacheInterval:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->bodyDelayInterval:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->costTimeSampleRate:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->reportBlockList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->stackConfig:Lcom/bytedance/helios/api/config/StackConfig;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/StackConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->inventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/InventoryConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->attributionInventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/InventoryConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v10, p0

    iget-boolean v14, v10, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->enabled:Z

    iget-wide v8, v10, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->beforeDelayInterval:J

    iget-wide v6, v10, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->afterDelayInterval:J

    iget-wide v4, v10, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->pairCacheInterval:J

    iget-wide v2, v10, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->bodyDelayInterval:J

    iget-wide v0, v10, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->costTimeSampleRate:D

    iget-object v13, v10, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->reportBlockList:Ljava/util/List;

    iget-object v12, v10, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->stackConfig:Lcom/bytedance/helios/api/config/StackConfig;

    iget-object v11, v10, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->inventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;

    iget-object v10, v10, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/NetworkSampleConfig;->attributionInventoryConfig:Lcom/bytedance/helios/api/config/InventoryConfig;

    move-object/from16 v16, v10

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v15, "NetworkSampleConfig(enabled="

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v14, ", beforeDelayInterval="

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", afterDelayInterval="

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", pairCacheInterval="

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", bodyDelayInterval="

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", costTimeSampleRate="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", reportBlockList="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stackConfig="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inventoryConfig="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attributionInventoryConfig="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
