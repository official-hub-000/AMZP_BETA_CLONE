.class public final Lcom/lemon/lv/config/VideoToPuzzlesConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/lemon/lv/config/VideoToPuzzlesConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final export4K:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_4k"
    .end annotation
.end field

.field public final exportFakeProgressMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_fake_progress_ms"
    .end annotation
.end field

.field public final maxVideoDurationSecond:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_max_duration_s"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    move v4, v1

    move-wide v5, v2

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/VideoToPuzzlesConfig;-><init>(ZJZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/VideoToPuzzlesConfig;->enable:Z

    iput-wide p2, p0, Lcom/lemon/lv/config/VideoToPuzzlesConfig;->maxVideoDurationSecond:J

    iput-boolean p4, p0, Lcom/lemon/lv/config/VideoToPuzzlesConfig;->export4K:Z

    iput-wide p5, p0, Lcom/lemon/lv/config/VideoToPuzzlesConfig;->exportFakeProgressMs:J

    return-void
.end method

.method public synthetic constructor <init>(ZJZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/32 p2, 0x36ee80

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/4 p4, 0x1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const-wide/16 p5, 0xbb8

    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/lemon/lv/config/VideoToPuzzlesConfig;-><init>(ZJZJ)V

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
    instance-of v0, p1, Lcom/lemon/lv/config/VideoToPuzzlesConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/VideoToPuzzlesConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/VideoToPuzzlesConfig;->enable:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/VideoToPuzzlesConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/lv/config/VideoToPuzzlesConfig;->maxVideoDurationSecond:J

    iget-wide v1, p1, Lcom/lemon/lv/config/VideoToPuzzlesConfig;->maxVideoDurationSecond:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/config/VideoToPuzzlesConfig;->export4K:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/VideoToPuzzlesConfig;->export4K:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/lv/config/VideoToPuzzlesConfig;->exportFakeProgressMs:J

    iget-wide v1, p1, Lcom/lemon/lv/config/VideoToPuzzlesConfig;->exportFakeProgressMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/lemon/lv/config/VideoToPuzzlesConfig;->enable:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/VideoToPuzzlesConfig;->maxVideoDurationSecond:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/VideoToPuzzlesConfig;->export4K:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v6

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/VideoToPuzzlesConfig;->exportFakeProgressMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_1

    :cond_1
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

    const-string v0, "VideoToPuzzlesConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/VideoToPuzzlesConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxVideoDurationSecond="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/VideoToPuzzlesConfig;->maxVideoDurationSecond:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", export4K="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/VideoToPuzzlesConfig;->export4K:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exportFakeProgressMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/VideoToPuzzlesConfig;->exportFakeProgressMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
