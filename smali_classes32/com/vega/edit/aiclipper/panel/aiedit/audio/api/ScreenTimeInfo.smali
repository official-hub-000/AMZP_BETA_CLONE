.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;
.super Ljava/lang/Object;


# instance fields
.field public final screenTotalTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screen_total_time"
    .end annotation
.end field

.field public final screens:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screens"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    move-object v0, p0

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;-><init>(JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;->screenTotalTime:J

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;->screens:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;-><init>(JLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;JLjava/util/List;ILjava/lang/Object;)Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;->screenTotalTime:J

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;->screens:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;->copy(JLjava/util/List;)Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLjava/util/List;)Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;-><init>(JLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;

    iget-wide v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;->screenTotalTime:J

    iget-wide v1, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;->screenTotalTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;->screens:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;->screens:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final getScreenTotalTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;->screenTotalTime:J

    return-wide v0
.end method

.method public final getScreens()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;->screens:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;->screenTotalTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;->screens:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ScreenTimeInfo(screenTotalTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;->screenTotalTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", screens="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/api/ScreenTimeInfo;->screens:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
