.class public final Lcom/vega/performance/setting/TurboLibraConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/performance/setting/TurboLibraConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public highDeviceCoreSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_device_core_size"
    .end annotation
.end field

.field public highDeviceMaxSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "high_device_max_size"
    .end annotation
.end field

.field public immSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imm_size"
    .end annotation
.end field

.field public lowDeviceCoreSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low_device_core_size"
    .end annotation
.end field

.field public lowDeviceMaxSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low_device_max_size"
    .end annotation
.end field

.field public midDeviceCoreSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mid_device_core_size"
    .end annotation
.end field

.field public midDeviceMaxSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mid_device_max_size"
    .end annotation
.end field

.field public turboAdjPriEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "turbo_adj_pri_enable"
    .end annotation
.end field

.field public turboCorEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "turbo_cor_enable"
    .end annotation
.end field

.field public turboDebugEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "turbo_debug_enable"
    .end annotation
.end field

.field public turboEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "turbo_enable"
    .end annotation
.end field

.field public turboFirst:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "turbo_first"
    .end annotation
.end field

.field public turboFrescoEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "turbo_fresco_enable"
    .end annotation
.end field

.field public turboHigh:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "turbo_high"
    .end annotation
.end field

.field public turboImm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "turbo_imm"
    .end annotation
.end field

.field public turboLow:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "turbo_low"
    .end annotation
.end field

.field public turboLowPriEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "turbo_low_pri_enable"
    .end annotation
.end field

.field public turboSingleHigh:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "turbo_single_high"
    .end annotation
.end field

.field public turboSingleLow:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "turbo_single_low"
    .end annotation
.end field

.field public turboStartPoolEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "turbo_start_pool_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    const/4 v15, 0x0

    const v21, 0xfffff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    invoke-direct/range {v0 .. v22}, Lcom/vega/performance/setting/TurboLibraConfig;-><init>(ZZZZZZZIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object/from16 v6, p15

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p16

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p17

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p19

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboEnable:Z

    iput-boolean p2, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboStartPoolEnable:Z

    iput-boolean p3, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboCorEnable:Z

    iput-boolean p4, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboFrescoEnable:Z

    iput-boolean p5, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboAdjPriEnable:Z

    iput-boolean p6, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboLowPriEnable:Z

    iput-boolean p7, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboDebugEnable:Z

    iput p8, p0, Lcom/vega/performance/setting/TurboLibraConfig;->immSize:I

    move/from16 v0, p9

    iput v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->lowDeviceCoreSize:I

    move/from16 v0, p10

    iput v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->lowDeviceMaxSize:I

    move/from16 v0, p11

    iput v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->midDeviceCoreSize:I

    move/from16 v0, p12

    iput v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->midDeviceMaxSize:I

    move/from16 v0, p13

    iput v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->highDeviceCoreSize:I

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->highDeviceMaxSize:I

    iput-object v6, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboImm:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboHigh:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboLow:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboFirst:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboSingleHigh:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboSingleLow:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p21

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move-object/from16 v18, p17

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v16, p15

    move/from16 v4, p3

    move-object/from16 v17, p16

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    and-int/lit8 v1, v0, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_13

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/16 v9, 0x14

    :cond_6
    and-int/lit16 v1, v0, 0x100

    const/16 v14, 0x20

    if-eqz v1, :cond_7

    const/16 v10, 0x20

    :cond_7
    and-int/lit16 v1, v0, 0x200

    const/16 v15, 0x40

    if-eqz v1, :cond_8

    const/16 v11, 0x40

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/16 v12, 0x20

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/16 v13, 0x40

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_12

    :goto_1
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_11

    :goto_2
    and-int/lit16 v1, v0, 0x4000

    const-string v21, ""

    if-eqz v1, :cond_b

    move-object/from16 v16, v21

    :cond_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v17, v21

    :cond_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v18, v21

    :cond_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v19, v21

    :cond_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v20, v21

    :cond_f
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    :goto_3
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v21}, Lcom/vega/performance/setting/TurboLibraConfig;-><init>(ZZZZZZZIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    move-object/from16 v21, p20

    goto :goto_3

    :cond_11
    move/from16 v15, p14

    goto :goto_2

    :cond_12
    move/from16 v14, p13

    goto :goto_1

    :cond_13
    move/from16 v8, p7

    goto :goto_0
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/performance/setting/TurboLibraConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/performance/setting/TurboLibraConfig;

    iget-boolean v1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboEnable:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/TurboLibraConfig;->turboEnable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboStartPoolEnable:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/TurboLibraConfig;->turboStartPoolEnable:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboCorEnable:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/TurboLibraConfig;->turboCorEnable:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboFrescoEnable:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/TurboLibraConfig;->turboFrescoEnable:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboAdjPriEnable:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/TurboLibraConfig;->turboAdjPriEnable:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboLowPriEnable:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/TurboLibraConfig;->turboLowPriEnable:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboDebugEnable:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/TurboLibraConfig;->turboDebugEnable:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->immSize:I

    iget v0, p1, Lcom/vega/performance/setting/TurboLibraConfig;->immSize:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->lowDeviceCoreSize:I

    iget v0, p1, Lcom/vega/performance/setting/TurboLibraConfig;->lowDeviceCoreSize:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->lowDeviceMaxSize:I

    iget v0, p1, Lcom/vega/performance/setting/TurboLibraConfig;->lowDeviceMaxSize:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->midDeviceCoreSize:I

    iget v0, p1, Lcom/vega/performance/setting/TurboLibraConfig;->midDeviceCoreSize:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->midDeviceMaxSize:I

    iget v0, p1, Lcom/vega/performance/setting/TurboLibraConfig;->midDeviceMaxSize:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->highDeviceCoreSize:I

    iget v0, p1, Lcom/vega/performance/setting/TurboLibraConfig;->highDeviceCoreSize:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->highDeviceMaxSize:I

    iget v0, p1, Lcom/vega/performance/setting/TurboLibraConfig;->highDeviceMaxSize:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboImm:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/performance/setting/TurboLibraConfig;->turboImm:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboHigh:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/performance/setting/TurboLibraConfig;->turboHigh:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboLow:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/performance/setting/TurboLibraConfig;->turboLow:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboFirst:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/performance/setting/TurboLibraConfig;->turboFirst:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboSingleHigh:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/performance/setting/TurboLibraConfig;->turboSingleHigh:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboSingleLow:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/performance/setting/TurboLibraConfig;->turboSingleLow:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboEnable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboStartPoolEnable:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboCorEnable:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboFrescoEnable:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboAdjPriEnable:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboLowPriEnable:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboDebugEnable:Z

    if-eqz v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->immSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->lowDeviceCoreSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->lowDeviceMaxSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->midDeviceCoreSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->midDeviceMaxSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->highDeviceCoreSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->highDeviceMaxSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboImm:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboHigh:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboLow:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboFirst:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboSingleHigh:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboSingleLow:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_6

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TurboLibraConfig(turboEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", turboStartPoolEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboStartPoolEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", turboCorEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboCorEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", turboFrescoEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboFrescoEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", turboAdjPriEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboAdjPriEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", turboLowPriEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboLowPriEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", turboDebugEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboDebugEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", immSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->immSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lowDeviceCoreSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->lowDeviceCoreSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lowDeviceMaxSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->lowDeviceMaxSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", midDeviceCoreSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->midDeviceCoreSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", midDeviceMaxSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->midDeviceMaxSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", highDeviceCoreSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->highDeviceCoreSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", highDeviceMaxSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->highDeviceMaxSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", turboImm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboImm:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", turboHigh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboHigh:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", turboLow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboLow:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", turboFirst="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboFirst:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", turboSingleHigh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboSingleHigh:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", turboSingleLow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/performance/setting/TurboLibraConfig;->turboSingleLow:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
