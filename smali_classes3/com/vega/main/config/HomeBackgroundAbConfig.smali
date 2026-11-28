.class public final Lcom/vega/main/config/HomeBackgroundAbConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/main/config/HomeBackgroundAbConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public compressImage:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compress_image"
    .end annotation
.end field

.field public delayTimeMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delay_time"
    .end annotation
.end field

.field public enableIdle:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_idle"
    .end annotation
.end field

.field public group:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group"
    .end annotation
.end field

.field public useBitmap:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_bitmap"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move v5, v4

    move v6, v4

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/main/config/HomeBackgroundAbConfig;-><init>(Ljava/lang/String;JZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/main/config/HomeBackgroundAbConfig;->group:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/main/config/HomeBackgroundAbConfig;->delayTimeMs:J

    iput-boolean p4, p0, Lcom/vega/main/config/HomeBackgroundAbConfig;->enableIdle:Z

    iput-boolean p5, p0, Lcom/vega/main/config/HomeBackgroundAbConfig;->compressImage:Z

    iput-boolean p6, p0, Lcom/vega/main/config/HomeBackgroundAbConfig;->useBitmap:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string p1, "v0"

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/vega/main/config/HomeBackgroundAbConfig;-><init>(Ljava/lang/String;JZZZ)V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/main/config/HomeBackgroundAbConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/main/config/HomeBackgroundAbConfig;

    iget-object v1, p0, Lcom/vega/main/config/HomeBackgroundAbConfig;->group:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/main/config/HomeBackgroundAbConfig;->group:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/main/config/HomeBackgroundAbConfig;->delayTimeMs:J

    iget-wide v1, p1, Lcom/vega/main/config/HomeBackgroundAbConfig;->delayTimeMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/main/config/HomeBackgroundAbConfig;->enableIdle:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomeBackgroundAbConfig;->enableIdle:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/main/config/HomeBackgroundAbConfig;->compressImage:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomeBackgroundAbConfig;->compressImage:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/main/config/HomeBackgroundAbConfig;->useBitmap:Z

    iget-boolean v0, p1, Lcom/vega/main/config/HomeBackgroundAbConfig;->useBitmap:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/main/config/HomeBackgroundAbConfig;->group:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/main/config/HomeBackgroundAbConfig;->delayTimeMs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundAbConfig;->enableIdle:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundAbConfig;->compressImage:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundAbConfig;->useBitmap:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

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

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "HomeBackgroundAbConfig(group="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/config/HomeBackgroundAbConfig;->group:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delayTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/main/config/HomeBackgroundAbConfig;->delayTimeMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableIdle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundAbConfig;->enableIdle:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", compressImage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundAbConfig;->compressImage:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useBitmap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/main/config/HomeBackgroundAbConfig;->useBitmap:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
