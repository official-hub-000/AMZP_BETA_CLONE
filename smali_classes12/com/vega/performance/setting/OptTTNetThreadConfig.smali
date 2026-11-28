.class public final Lcom/vega/performance/setting/OptTTNetThreadConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/performance/setting/OptTTNetThreadConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public cronetBindCoreOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cronet_bind_core_opt"
    .end annotation
.end field

.field public cronetCorePrioAfter:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cronet_core_prio_after"
    .end annotation
.end field

.field public cronetCorePrioBefore:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cronet_core_prio_before"
    .end annotation
.end field

.field public cronetInitOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cronet_init_opt"
    .end annotation
.end field

.field public cronetInitPrioAfter:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cronet_init_prio_after"
    .end annotation
.end field

.field public cronetInitPrioBefore:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cronet_init_prio_before"
    .end annotation
.end field

.field public cronetIoPrioAfter:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cronet_io_prio_after"
    .end annotation
.end field

.field public cronetIoPrioBefore:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cronet_io_prio_before"
    .end annotation
.end field

.field public cronetStackSizeOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cronet_stack_size_opt"
    .end annotation
.end field

.field public cronetThreadOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cronet_thread_opt"
    .end annotation
.end field

.field public resetPrioTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reset_prio_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    move-object v0, p0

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

    invoke-direct/range {v0 .. v13}, Lcom/vega/performance/setting/OptTTNetThreadConfig;-><init>(ZIIIIIIIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIIIIIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetThreadOpt:Z

    iput p2, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetCorePrioBefore:I

    iput p3, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetCorePrioAfter:I

    iput p4, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetIoPrioBefore:I

    iput p5, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetIoPrioAfter:I

    iput p6, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitPrioBefore:I

    iput p7, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitPrioAfter:I

    iput p8, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->resetPrioTime:I

    iput-boolean p9, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitOpt:Z

    iput-boolean p10, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetBindCoreOpt:Z

    iput-boolean p11, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetStackSizeOpt:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIIIIIIIZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/16 v7, -0x10

    if-eqz v0, :cond_1

    const/16 v3, -0x10

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/16 v4, -0xa

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/16 v5, -0x10

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/16 v9, 0x14

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/performance/setting/OptTTNetThreadConfig;-><init>(ZIIIIIIIZZZ)V

    return-void

    :cond_9
    move/from16 v12, p11

    goto :goto_1

    :cond_a
    move/from16 v7, p6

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
    instance-of v0, p1, Lcom/vega/performance/setting/OptTTNetThreadConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/performance/setting/OptTTNetThreadConfig;

    iget-boolean v1, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetThreadOpt:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetThreadOpt:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetCorePrioBefore:I

    iget v0, p1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetCorePrioBefore:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetCorePrioAfter:I

    iget v0, p1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetCorePrioAfter:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetIoPrioBefore:I

    iget v0, p1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetIoPrioBefore:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetIoPrioAfter:I

    iget v0, p1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetIoPrioAfter:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitPrioBefore:I

    iget v0, p1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitPrioBefore:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitPrioAfter:I

    iget v0, p1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitPrioAfter:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->resetPrioTime:I

    iget v0, p1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->resetPrioTime:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitOpt:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitOpt:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetBindCoreOpt:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetBindCoreOpt:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetStackSizeOpt:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetStackSizeOpt:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetThreadOpt:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetCorePrioBefore:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetCorePrioAfter:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetIoPrioBefore:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetIoPrioAfter:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitPrioBefore:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitPrioAfter:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->resetPrioTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitOpt:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetBindCoreOpt:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetStackSizeOpt:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OptTTNetThreadConfig(cronetThreadOpt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetThreadOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cronetCorePrioBefore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetCorePrioBefore:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cronetCorePrioAfter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetCorePrioAfter:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cronetIoPrioBefore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetIoPrioBefore:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cronetIoPrioAfter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetIoPrioAfter:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cronetInitPrioBefore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitPrioBefore:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cronetInitPrioAfter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitPrioAfter:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resetPrioTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->resetPrioTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cronetInitOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetInitOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cronetBindCoreOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetBindCoreOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cronetStackSizeOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/OptTTNetThreadConfig;->cronetStackSizeOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
