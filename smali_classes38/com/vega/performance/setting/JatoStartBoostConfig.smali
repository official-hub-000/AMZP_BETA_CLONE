.class public final Lcom/vega/performance/setting/JatoStartBoostConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/performance/setting/JatoStartBoostConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public bindBigCore:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bind_big_core"
    .end annotation
.end field

.field public bootExtraBufferCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "boot_extra_buffer_count"
    .end annotation
.end field

.field public bootFinishExtraBufferCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "boot_finish_extra_buffer_count"
    .end annotation
.end field

.field public enableClassVisibleInitializedOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_class_visible_initialized_opt"
    .end annotation
.end field

.field public enableLogCut:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_log_cut"
    .end annotation
.end field

.field public initSchedulerFlag:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "init_scheduler_flag"
    .end annotation
.end field

.field public jemallocDecayTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jemalloc_decayTime"
    .end annotation
.end field

.field public jitBlockTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jit_block_time"
    .end annotation
.end field

.field public jitThreadPriority:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jit_thread_priority"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/performance/setting/JatoStartBoostConfig;-><init>(ZIIZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIZIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->enableClassVisibleInitializedOpt:Z

    iput p2, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->bindBigCore:I

    iput p3, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->initSchedulerFlag:I

    iput-boolean p4, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->enableLogCut:Z

    iput p5, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->jitBlockTime:I

    iput p6, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->jitThreadPriority:I

    iput p7, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->bootExtraBufferCount:I

    iput p8, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->bootFinishExtraBufferCount:I

    iput p9, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->jemallocDecayTime:I

    return-void
.end method

.method public synthetic constructor <init>(ZIIZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, -0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/16 v7, 0x3e8

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/performance/setting/JatoStartBoostConfig;-><init>(ZIIZIIIII)V

    return-void

    :cond_8
    move/from16 v10, p9

    goto :goto_0
.end method

.method public static a()Lcom/vega/performance/setting/JatoStartBoostConfig;
    .locals 12

    new-instance v0, Lcom/vega/performance/setting/JatoStartBoostConfig;

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/performance/setting/JatoStartBoostConfig;-><init>(ZIIZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->bindBigCore:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->bootExtraBufferCount:I

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/performance/setting/JatoStartBoostConfig;->a()Lcom/vega/performance/setting/JatoStartBoostConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->bootFinishExtraBufferCount:I

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->enableClassVisibleInitializedOpt:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/performance/setting/JatoStartBoostConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/performance/setting/JatoStartBoostConfig;

    iget-boolean v1, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->enableClassVisibleInitializedOpt:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/JatoStartBoostConfig;->enableClassVisibleInitializedOpt:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->bindBigCore:I

    iget v0, p1, Lcom/vega/performance/setting/JatoStartBoostConfig;->bindBigCore:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->initSchedulerFlag:I

    iget v0, p1, Lcom/vega/performance/setting/JatoStartBoostConfig;->initSchedulerFlag:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->enableLogCut:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/JatoStartBoostConfig;->enableLogCut:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->jitBlockTime:I

    iget v0, p1, Lcom/vega/performance/setting/JatoStartBoostConfig;->jitBlockTime:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->jitThreadPriority:I

    iget v0, p1, Lcom/vega/performance/setting/JatoStartBoostConfig;->jitThreadPriority:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->bootExtraBufferCount:I

    iget v0, p1, Lcom/vega/performance/setting/JatoStartBoostConfig;->bootExtraBufferCount:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->bootFinishExtraBufferCount:I

    iget v0, p1, Lcom/vega/performance/setting/JatoStartBoostConfig;->bootFinishExtraBufferCount:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->jemallocDecayTime:I

    iget v0, p1, Lcom/vega/performance/setting/JatoStartBoostConfig;->jemallocDecayTime:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->enableLogCut:Z

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->initSchedulerFlag:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->jemallocDecayTime:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->enableClassVisibleInitializedOpt:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->bindBigCore:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->initSchedulerFlag:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->enableLogCut:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->jitBlockTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->jitThreadPriority:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->bootExtraBufferCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->bootFinishExtraBufferCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->jemallocDecayTime:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->jitBlockTime:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->jitThreadPriority:I

    return v0
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->bindBigCore:I

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->bootExtraBufferCount:I

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->bootFinishExtraBufferCount:I

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->enableClassVisibleInitializedOpt:Z

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->enableLogCut:Z

    return-void
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->initSchedulerFlag:I

    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->jemallocDecayTime:I

    return-void
.end method

.method public final r(I)V
    .locals 0

    iput p1, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->jitBlockTime:I

    return-void
.end method

.method public final s(I)V
    .locals 0

    iput p1, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->jitThreadPriority:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "JatoStartBoostConfig(enableClassVisibleInitializedOpt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->enableClassVisibleInitializedOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bindBigCore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->bindBigCore:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", initSchedulerFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->initSchedulerFlag:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableLogCut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->enableLogCut:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", jitBlockTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->jitBlockTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", jitThreadPriority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->jitThreadPriority:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bootExtraBufferCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->bootExtraBufferCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bootFinishExtraBufferCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->bootFinishExtraBufferCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", jemallocDecayTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/JatoStartBoostConfig;->jemallocDecayTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
