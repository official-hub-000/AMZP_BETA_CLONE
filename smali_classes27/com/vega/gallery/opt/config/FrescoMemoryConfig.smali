.class public final Lcom/vega/gallery/opt/config/FrescoMemoryConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/opt/config/FrescoMemoryConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/gallery/opt/config/FrescoMemoryConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/gallery/opt/config/FrescoMemoryConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/gallery/opt/config/FrescoMemoryConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final encodeSizeMB:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encode_memory_size_mb"
    .end annotation
.end field

.field public final force565Score:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "force_565_score"
    .end annotation
.end field

.field public final frescoTraceDelayTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fresco_trace_delay_time"
    .end annotation
.end field

.field public final frescoTraceOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fresco_trace_opt"
    .end annotation
.end field

.field public final maxEvictionQueueSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_eviction_queue_size"
    .end annotation
.end field

.field public final memorySizeMB:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "memory_size_mb"
    .end annotation
.end field

.field public final rgb565Opt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rgb565_opt"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/opt/config/FrescoMemoryConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->a:Lcom/vega/gallery/opt/config/FrescoMemoryConfig$Companion;

    sget-object v0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig$Companion$value$2;->e:Lcom/vega/gallery/opt/config/FrescoMemoryConfig$Companion$value$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0xff

    const/4 v12, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;-><init>(ZIIIZZJDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIZZJD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->enable:Z

    iput p2, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->memorySizeMB:I

    iput p3, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->encodeSizeMB:I

    iput p4, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->maxEvictionQueueSize:I

    iput-boolean p5, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->rgb565Opt:Z

    iput-boolean p6, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->frescoTraceOpt:Z

    iput-wide p7, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->frescoTraceDelayTime:J

    iput-wide p9, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->force565Score:D

    return-void
.end method

.method public synthetic constructor <init>(ZIIIZZJDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-wide/from16 v10, p9

    move-wide/from16 v8, p7

    move/from16 v6, p5

    move/from16 v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/16 v3, 0x1e

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/16 v4, 0xa

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, -0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const-wide/16 v8, 0xbb8

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const-wide v10, 0x402099999999999aL    # 8.3

    :cond_6
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;-><init>(ZIIIZZJD)V

    return-void

    :cond_7
    move/from16 v7, p6

    goto :goto_0
.end method

.method public static a(Lcom/vega/gallery/opt/config/FrescoMemoryConfig;)Lcom/vega/gallery/opt/config/FrescoMemoryConfig;
    .locals 10

    const/4 v1, 0x1

    const/16 v2, 0x32

    iget v3, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->encodeSizeMB:I

    const/4 v4, -0x1

    iget-boolean v5, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->rgb565Opt:Z

    iget-boolean v6, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->frescoTraceOpt:Z

    iget-wide v7, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->frescoTraceDelayTime:J

    iget-wide v9, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->force565Score:D

    new-instance v0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;

    invoke-direct/range {v0 .. v10}, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;-><init>(ZIIIZZJD)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->enable:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->encodeSizeMB:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->force565Score:D

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->frescoTraceDelayTime:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;

    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->memorySizeMB:I

    iget v0, p1, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->memorySizeMB:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->encodeSizeMB:I

    iget v0, p1, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->encodeSizeMB:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->maxEvictionQueueSize:I

    iget v0, p1, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->maxEvictionQueueSize:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->rgb565Opt:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->rgb565Opt:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->frescoTraceOpt:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->frescoTraceOpt:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->frescoTraceDelayTime:J

    iget-wide v1, p1, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->frescoTraceDelayTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v2, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->force565Score:D

    iget-wide v0, p1, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->force565Score:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->frescoTraceOpt:Z

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->maxEvictionQueueSize:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->memorySizeMB:I

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->enable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->memorySizeMB:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->encodeSizeMB:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->maxEvictionQueueSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->rgb565Opt:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->frescoTraceOpt:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->frescoTraceDelayTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->force565Score:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->rgb565Opt:Z

    return v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FrescoMemoryConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", memorySizeMB="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->memorySizeMB:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", encodeSizeMB="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->encodeSizeMB:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxEvictionQueueSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->maxEvictionQueueSize:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rgb565Opt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->rgb565Opt:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", frescoTraceOpt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->frescoTraceOpt:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", frescoTraceDelayTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->frescoTraceDelayTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", force565Score="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/FrescoMemoryConfig;->force565Score:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
